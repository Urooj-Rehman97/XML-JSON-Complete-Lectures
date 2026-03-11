<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
   <xsl:output method="html" encoding="utf-08" />
   <xsl:template match="/"> 
   <html>
   <head>
   <title>Extensible stylesheet Language</title>
   </head>
   <body>
   <h1>Student's Record</h1>
   <table >
   <tr>
   <th>ID</th>
   <th>Name</th>
   <th>Batch Code</th>
   <th>Faculty</th>
   </tr>
<xsl:for-each select="Aptech/student">
<tr>
<td><xsl:value-of select="id"/></td>
<td><xsl:value-of select = "name"/></td>
<td><xsl:value-of select="batch"/></td>
<td><xsl:value-of select ="faculty"/></td>
</tr>
</xsl:for-each>
   </table>
   </body>
   </html>
   </xsl:template>  |
</xsl:stylesheet>