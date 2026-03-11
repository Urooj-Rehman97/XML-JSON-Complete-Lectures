<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:template match ="Aptech">

<html>

<style>

table
{
border:4px solid black;
margin:40px;
margin-left:480px;
padding: 5px;
}
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                      
</style>

<body>

    <h2 style="text-align:center; font-family:cursive;">STUDENT DETAILS</h2>

<table border="1">

<tr>
<th>Name</th>
<th>Enroll</th>
<th>Semester</th>
<th>Age</th>
<th>Module</th>
</tr>

<xsl:for-each select="Student">

<tr>
<td><xsl:value-of select="Name"/></td>
<td><xsl:value-of select="Enroll"/></td>
<td><xsl:value-of select="Semester"/></td>
<td><xsl:value-of select="Age"/></td>
<td><xsl:value-of select="Module"/></td>
</tr>

</xsl:for-each >
</table>
</body>
</html>
</xsl:template>
</xsl:stylesheet>