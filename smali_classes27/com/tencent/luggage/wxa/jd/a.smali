.class public abstract Lcom/tencent/luggage/wxa/jd/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, "appbrand"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aa/e;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MicroMsg.DesensitizationUtil"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "appbrand delivery is not installed"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-object v0, p0

    .line 29
    :goto_0
    const/16 v3, 0x3f

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-gez v3, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 v1, 0x1

    .line 39
    add-int/2addr v3, v1

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {v3, v1, v4}, Lcom/tencent/luggage/wxa/q0/a;->a(Ljava/lang/String;II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x5

    .line 54
    new-array v7, v7, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    aput-object p0, v7, v8

    .line 58
    .line 59
    aput-object v0, v7, v1

    .line 60
    .line 61
    aput-object v3, v7, v4

    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    aput-object v5, v7, p0

    .line 65
    .line 66
    const/4 p0, 0x4

    .line 67
    aput-object v6, v7, p0

    .line 68
    .line 69
    const-string/jumbo p0, "original pagePath: %s\ndecoded pagePath: %s\noriginal query: %s\ndesensitized query: %s\nencoded query: %s"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, p0, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v6
.end method
