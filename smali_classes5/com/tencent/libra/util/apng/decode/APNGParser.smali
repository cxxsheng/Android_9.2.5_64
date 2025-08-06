.class public Lcom/tencent/libra/util/apng/decode/APNGParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/util/apng/decode/APNGParser$FormatException;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance p0, Loa1/e;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Loa1/e;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/libra/util/apng/decode/APNGParser;->b(Loa1/d;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    move-object v0, v1

    .line 27
    goto :goto_1

    .line 28
    :catch_1
    move-object v0, v1

    .line 29
    goto :goto_3

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    :goto_1
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :catch_2
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_2
    throw p0

    .line 42
    :catch_3
    :goto_3
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :catch_4
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_4
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static b(Loa1/d;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcb1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcb1/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcb1/a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcb1/a;-><init>(Loa1/d;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    :try_start_0
    const-string/jumbo v0, "\u0089PNG"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcb1/a;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "\r\n\u001a\n"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcb1/a;->b(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Loa1/c;->available()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_3

    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/libra/util/apng/decode/APNGParser;->d(Lcb1/a;)Lcom/tencent/libra/util/apng/decode/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Lcom/tencent/libra/util/apng/decode/a;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    new-instance p0, Lcom/tencent/libra/util/apng/decode/APNGParser$FormatException;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/libra/util/apng/decode/APNGParser$FormatException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    instance-of v0, p0, Lcom/tencent/libra/util/apng/decode/APNGParser$FormatException;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_3
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public static c(Lcb1/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcb1/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/libra/util/apng/decode/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\u0089PNG"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcb1/a;->b(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "\r\n\u001a\n"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcb1/a;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Loa1/c;->available()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/libra/util/apng/decode/APNGParser;->d(Lcb1/a;)Lcom/tencent/libra/util/apng/decode/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0

    .line 39
    :cond_1
    new-instance p0, Lcom/tencent/libra/util/apng/decode/APNGParser$FormatException;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/libra/util/apng/decode/APNGParser$FormatException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method private static d(Lcb1/a;)Lcom/tencent/libra/util/apng/decode/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Loa1/c;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcb1/a;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcb1/a;->c()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget v3, Lcom/tencent/libra/util/apng/decode/a;->g:I

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/libra/util/apng/decode/a;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/tencent/libra/util/apng/decode/a;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v3, Lcom/tencent/libra/util/apng/decode/c;->n:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/libra/util/apng/decode/c;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/tencent/libra/util/apng/decode/c;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget v3, Lcom/tencent/libra/util/apng/decode/d;->f:I

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/libra/util/apng/decode/d;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/tencent/libra/util/apng/decode/d;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget v3, Lcom/tencent/libra/util/apng/decode/e;->e:I

    .line 44
    .line 45
    if-ne v2, v3, :cond_3

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/libra/util/apng/decode/e;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/libra/util/apng/decode/e;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget v3, Lcom/tencent/libra/util/apng/decode/f;->e:I

    .line 54
    .line 55
    if-ne v2, v3, :cond_4

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/libra/util/apng/decode/f;

    .line 58
    .line 59
    invoke-direct {v3}, Lcom/tencent/libra/util/apng/decode/f;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    sget v3, Lcom/tencent/libra/util/apng/decode/g;->h:I

    .line 64
    .line 65
    if-ne v2, v3, :cond_5

    .line 66
    .line 67
    new-instance v3, Lcom/tencent/libra/util/apng/decode/g;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/tencent/libra/util/apng/decode/g;-><init>()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    new-instance v3, Lcom/tencent/libra/util/apng/decode/b;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/tencent/libra/util/apng/decode/b;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_0
    iput v0, v3, Lcom/tencent/libra/util/apng/decode/b;->d:I

    .line 79
    .line 80
    iput v2, v3, Lcom/tencent/libra/util/apng/decode/b;->b:I

    .line 81
    .line 82
    iput v1, v3, Lcom/tencent/libra/util/apng/decode/b;->a:I

    .line 83
    .line 84
    invoke-virtual {v3, p0}, Lcom/tencent/libra/util/apng/decode/b;->c(Lcb1/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcb1/a;->d()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    iput p0, v3, Lcom/tencent/libra/util/apng/decode/b;->c:I

    .line 92
    .line 93
    return-object v3
.end method
