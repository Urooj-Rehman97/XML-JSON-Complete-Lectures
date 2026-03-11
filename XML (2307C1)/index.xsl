<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
    <xsl:template match="Aptech">
        <html>
            <head>
                <style>
                    table {
                        border: 4px solid black;
                        margin: 40px;
                        margin-left: 480px;
                        padding: 5px;
                    }
                </style>
            </head>
            <body>
                <h2 style="text-align:center; font-family:cursive;">STUDENT DETAILS</h2>
                <table border="1">
                    <tr>
                        <th>id</th>
                        <th>name</th>
                        <th>age</th>
                        <th>course</th>
                        <th>batch</th>
                    </tr>
                    <xsl:for-each select="student">
                        <tr>
                            <td><xsl:value-of select="id"/></td>
                            <td><xsl:value-of select="name"/></td>
                            <td><xsl:value-of select="age"/></td>
                            <td><xsl:value-of select="course"/></td>
                            <td><xsl:value-of select="batch"/></td>
                        </tr>
                    </xsl:for-each>
                </table>
            </body>
        </html>
    </xsl:template>
</xsl:stylesheet>
