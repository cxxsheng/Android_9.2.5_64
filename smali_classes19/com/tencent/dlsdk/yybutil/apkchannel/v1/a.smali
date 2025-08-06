.class public final Lcom/tencent/dlsdk/yybutil/apkchannel/v1/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Lcom/tencent/dlsdk/yybutil/apkchannel/v1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x528b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/b;

    .line 23
    .line 24
    const-wide/32 v1, 0x6054b50

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/b;-><init>(J)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/a;->a:Lcom/tencent/dlsdk/yybutil/apkchannel/v1/b;

    .line 31
    .line 32
    return-void
.end method

.method private static a(Ljava/io/RandomAccessFile;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x16

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/a;->a:Lcom/tencent/dlsdk/yybutil/apkchannel/v1/b;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/b;->a()[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    aget-byte v4, v2, v6

    .line 28
    .line 29
    if-ne v3, v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v6, 0x1

    .line 36
    aget-byte v4, v2, v6

    .line 37
    .line 38
    if-ne v3, v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    aget-byte v4, v2, v5

    .line 45
    .line 46
    if-ne v3, v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x3

    .line 53
    aget-byte v4, v2, v4

    .line 54
    .line 55
    if-ne v3, v4, :cond_3

    .line 56
    .line 57
    :goto_1
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const-wide/16 v2, 0x10

    .line 60
    .line 61
    add-long/2addr v0, v2

    .line 62
    const-wide/16 v2, 0x4

    .line 63
    .line 64
    add-long/2addr v0, v2

    .line 65
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 66
    .line 67
    .line 68
    new-array v0, v5, [B

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;-><init>([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;->b()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    :cond_1
    new-array v0, v0, [B

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_2
    new-instance p0, Ljava/util/zip/ZipException;

    .line 93
    .line 94
    const-string/jumbo v0, "archive is not a ZIP archive"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_3
    const-wide/16 v3, 0x1

    .line 102
    .line 103
    sub-long/2addr v0, v3

    .line 104
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    const-string/jumbo v2, "r"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long p0, v2, v4

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 33
    .line 34
    const-string/jumbo v1, "ERROR:[ZipEocdCommentTool]Your file length is zero!"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-static {v1}, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/a;->a(Ljava/io/RandomAccessFile;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_0
    return-object v0
.end method
