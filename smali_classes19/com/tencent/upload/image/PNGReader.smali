.class public Lcom/tencent/upload/image/PNGReader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final IHDR:I = 0x49484452

.field private static final SIGNATURE:J = -0x76afb1b8f2f5e5f6L


# instance fields
.field private bit_depth:B

.field private color_type:B

.field private height:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/image/PNGReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/upload/image/PNGReader;->width:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/upload/image/PNGReader;->height:I

    .line 23
    .line 24
    return-void
.end method

.method private readInt(Ljava/io/InputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    const/4 v0, 0x1

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p1, v0

    const/4 v0, 0x2

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    const/4 v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    return p1
.end method

.method private readInt([BI)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    add-int/lit8 v0, p2, 0x1

    .line 1
    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x18

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p2, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p2, v1

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, p2

    return p1
.end method

.method private readLong(Ljava/io/InputStream;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 7
    .line 8
    .line 9
    aget-byte p1, v1, v2

    .line 10
    .line 11
    int-to-long v2, p1

    .line 12
    const-wide/16 v4, 0xff

    .line 13
    .line 14
    and-long/2addr v2, v4

    .line 15
    const/16 p1, 0x38

    .line 16
    .line 17
    shl-long/2addr v2, p1

    .line 18
    const/4 p1, 0x1

    .line 19
    aget-byte p1, v1, p1

    .line 20
    .line 21
    int-to-long v6, p1

    .line 22
    and-long/2addr v6, v4

    .line 23
    const/16 p1, 0x30

    .line 24
    .line 25
    shl-long/2addr v6, p1

    .line 26
    or-long/2addr v2, v6

    .line 27
    const/4 p1, 0x2

    .line 28
    aget-byte p1, v1, p1

    .line 29
    .line 30
    int-to-long v6, p1

    .line 31
    and-long/2addr v6, v4

    .line 32
    const/16 p1, 0x28

    .line 33
    .line 34
    shl-long/2addr v6, p1

    .line 35
    or-long/2addr v2, v6

    .line 36
    const/4 p1, 0x3

    .line 37
    aget-byte p1, v1, p1

    .line 38
    .line 39
    int-to-long v6, p1

    .line 40
    and-long/2addr v6, v4

    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    shl-long/2addr v6, p1

    .line 44
    or-long/2addr v2, v6

    .line 45
    const/4 p1, 0x4

    .line 46
    aget-byte p1, v1, p1

    .line 47
    .line 48
    int-to-long v6, p1

    .line 49
    and-long/2addr v6, v4

    .line 50
    const/16 p1, 0x18

    .line 51
    .line 52
    shl-long/2addr v6, p1

    .line 53
    or-long/2addr v2, v6

    .line 54
    const/4 p1, 0x5

    .line 55
    aget-byte p1, v1, p1

    .line 56
    .line 57
    int-to-long v6, p1

    .line 58
    and-long/2addr v6, v4

    .line 59
    const/16 p1, 0x10

    .line 60
    .line 61
    shl-long/2addr v6, p1

    .line 62
    or-long/2addr v2, v6

    .line 63
    const/4 p1, 0x6

    .line 64
    aget-byte p1, v1, p1

    .line 65
    .line 66
    int-to-long v6, p1

    .line 67
    and-long/2addr v6, v4

    .line 68
    shl-long/2addr v6, v0

    .line 69
    or-long/2addr v2, v6

    .line 70
    const/4 p1, 0x7

    .line 71
    aget-byte p1, v1, p1

    .line 72
    .line 73
    int-to-long v0, p1

    .line 74
    and-long/2addr v0, v4

    .line 75
    or-long/2addr v0, v2

    .line 76
    return-wide v0
.end method

.method private read_IHDR(Ljava/io/InputStream;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/upload/image/PNGReader;->readInt(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/upload/image/PNGReader;->readInt(Ljava/io/InputStream;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v3, 0x49484452

    .line 15
    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-array v0, v2, [B

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/upload/image/PNGReader;->readInt([BI)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/upload/image/PNGReader;->width:I

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-direct {p0, v0, p1}, Lcom/tencent/upload/image/PNGReader;->readInt([BI)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/upload/image/PNGReader;->height:I

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    aget-byte p1, v0, p1

    .line 41
    .line 42
    iput-byte p1, p0, Lcom/tencent/upload/image/PNGReader;->bit_depth:B

    .line 43
    .line 44
    const/16 p1, 0x9

    .line 45
    .line 46
    aget-byte p1, v0, p1

    .line 47
    .line 48
    iput-byte p1, p0, Lcom/tencent/upload/image/PNGReader;->color_type:B

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public isTransparentPng(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "ImageProcessService"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/upload/image/PNGReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/tencent/upload/image/PNGReader;->unpackImage(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    move-object v1, v2

    .line 50
    goto :goto_2

    .line 51
    :catch_1
    move-exception p1

    .line 52
    move-object v1, v2

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :catch_2
    move-exception p1

    .line 57
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    .line 63
    .line 64
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-byte p1, p0, Lcom/tencent/upload/image/PNGReader;->bit_depth:B

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    if-eq p1, v0, :cond_1

    .line 72
    .line 73
    const/16 v0, 0x10

    .line 74
    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    :cond_1
    iget-byte p1, p0, Lcom/tencent/upload/image/PNGReader;->color_type:B

    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    return p1

    .line 86
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catch_3
    move-exception v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :goto_3
    throw p1
.end method

.method public unpackImage(Ljava/io/InputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/upload/image/PNGReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/upload/image/PNGReader;->readLong(Ljava/io/InputStream;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, -0x76afb1b8f2f5e5f6L    # -8.091055181950927E-264

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/upload/image/PNGReader;->read_IHDR(Ljava/io/InputStream;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 38
    .line 39
    const-string/jumbo v0, "Not a valid png image !!!"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
