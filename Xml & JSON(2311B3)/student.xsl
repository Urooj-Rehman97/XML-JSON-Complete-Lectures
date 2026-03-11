<?xml version="1.0" encoding="utf-8"?><!-- DWXMLSource="emp.xml" -->

<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:output method="html" encoding="utf-8" />
<xsl:template match="/">

<html>
<head>
<title>Untitled Document</title>
<style>
h1{
    text-align:center;
    background-color:aqua;
}
table{
    margin:auto;
    border: 5px solid aqua;
}
</style>
</head>

<body>
	<table border ="1" cellspacing = "0px" cellpadding="10px">
       <h1>Student's Record</h1>
    	<tr>
        	<th>ID</th>
        	<th>Name</th>
            <th>Batch Code</th>
            <th>Faculty</th>
        </tr>
        <xsl:for-each select="Aptech/student">
        	<tr>
            	<td><xsl:value-of select="id"/></td>
            	<td><xsl:value-of select="name"/></td>
                <td><xsl:value-of select="batch"/></td>
                <td><xsl:value-of select="faculty"/></td>
            </tr>
        </xsl:for-each>
    </table>
</body>
</html>

</xsl:template>
</xsl:stylesheet>