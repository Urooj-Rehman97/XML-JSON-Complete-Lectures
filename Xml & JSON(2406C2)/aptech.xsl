<xsl:stylesheet version="1.0" xmlns:xsl = "http://www.w3.org/1999/XSL/Transform">

<xsl:template match="/">
<html>
<head>
<title>XML with XSLT</title>
<style>
table{
    border: 2px solid black;
    width:400px;
    margin:auto;

}
th{
    background-color:lightgray;
    height:30px;
}td{
    height:25px;
    border:2px solid lightgray;
}
</style>
</head>
<body>
   <!-- <xsl:value-of select="name" /> -->
   <h1 align="center">Student Records</h1>
   <table cellspacing="0"> 
   <tr>
   <th>ID</th>
   <th>Name</th>
   <th>Age</th>
   </tr>
   <xsl:for-each select="Aptech/student">
   <xsl:sort select="name" order="descending" />
   <xsl:choose>
   <xsl:when test="age &gt; 25">
   <tr>
   <td><xsl:value-of select="@id" /></td>
   <td><xsl:value-of select="name" /></td>
   <td><xsl:value-of select="age" /></td>
   </tr>
   </xsl:when>
   <xsl:otherwise>
   <h4>No record Found</h4>
   </xsl:otherwise>
   </xsl:choose>
   </xsl:for-each>
   </table>
</body>
</html>
</xsl:template>
</xsl:stylesheet>