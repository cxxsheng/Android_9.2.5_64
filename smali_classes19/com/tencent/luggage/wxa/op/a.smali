.class public abstract Lcom/tencent/luggage/wxa/op/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .locals 4

    .line 8
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 9
    new-instance v1, Ljava/io/BufferedWriter;

    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    const-string/jumbo v2, "CERTIFICATE"

    .line 10
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/op/a;->b(Ljava/io/BufferedWriter;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0

    const/4 v3, 0x2

    invoke-static {p0, v3}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/op/a;->a(Ljava/io/BufferedWriter;[B)V

    .line 12
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/op/a;->a(Ljava/io/BufferedWriter;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 14
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/BufferedWriter;Ljava/lang/String;)V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "-----END "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "-----"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string/jumbo p1, "\n"

    .line 7
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/io/BufferedWriter;[B)V
    .locals 7

    const/16 v0, 0x40

    new-array v1, v0, [C

    const/4 v2, 0x0

    move v3, v2

    .line 1
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_2

    move v4, v2

    :goto_1
    if-eq v4, v0, :cond_1

    add-int v5, v3, v4

    .line 2
    array-length v6, p1

    if-lt v5, v6, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    aget-byte v5, p1, v5

    int-to-char v5, v5

    aput-char v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 4
    :cond_1
    :goto_2
    invoke-virtual {p0, v1, v2, v4}, Ljava/io/BufferedWriter;->write([CII)V

    const-string/jumbo v4, "\n"

    .line 5
    invoke-virtual {p0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x40

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Ljava/security/cert/X509Certificate;Lcom/tencent/luggage/wxa/op/k;)V
    .locals 7

    const-string/jumbo v0, "1.3.6.1.4.1.11129.2.1.17"

    .line 15
    invoke-interface {p0, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_5

    .line 16
    array-length v0, p0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "{"

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const-string/jumbo v2, "}"

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    aget-byte v2, v2, v1

    move v3, v1

    move v4, v3

    move v5, v4

    .line 19
    :goto_0
    array-length v6, p0

    if-ge v3, v6, :cond_2

    .line 20
    aget-byte v6, p0, v3

    if-ne v6, v0, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    if-ne v6, v2, :cond_1

    move v5, v3

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-lez v4, :cond_4

    if-ge v4, v5, :cond_4

    add-int/lit8 v0, v4, -0x1

    .line 21
    aget-byte v0, p0, v0

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    const-string/jumbo v2, "Soter.CertUtil"

    if-eq v0, v5, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "read extension lenght error"

    .line 22
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :cond_3
    new-array v0, v5, [B

    .line 24
    invoke-static {p0, v4, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "soter: challenge json in attestation certificate "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "cpu_id"

    .line 28
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/op/k;->a(Ljava/lang/String;)V

    const-string/jumbo p0, "uid"

    .line 29
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/op/k;->a(I)V

    const-string/jumbo p0, "counter"

    .line 30
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/op/k;->a(J)V

    :cond_4
    return-void

    .line 31
    :cond_5
    new-instance p0, Ljava/lang/Exception;

    const-string/jumbo p1, "Couldn\'t find the keystore attestation extension data."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/io/BufferedWriter;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "-----BEGIN "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "-----"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "\n"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
