<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:template match ="Books">
<html>
<body>
<h1>Library</h1>
<table border="1">
<tr>
<th>Title</th>
<th>Author</th>
<th>Version</th>
<th>Quantity</th>
</tr>

<xsl:for-each: select="Book">
<tr>
<td><xsl:value-of select="Title"/></td>
<td><xsl:value-of select="Author"/></td>
<td><xsl:value-of select="Version"/></td>
<td><xsl:value-of select="Quantity"/></td>
</tr>
</xsl:for-each>

</table>
<body>
<html>
</xsl:template>    |
</xsl:stylesheet>