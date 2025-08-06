.class public final Lcom/tencent/gcloud/apkchannel/v1/ZipEocdCommentTool;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CFD_LOCATOR_OFFSET:I = 0x10

.field private static final EOCD_SIG:Lcom/tencent/gcloud/apkchannel/v1/ZipLong;

.field private static final MIN_EOCD_SIZE:I = 0x16

.field private static final TAG:Ljava/lang/String; = "ZipEocdCommentTool"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5aec

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/gcloud/apkchannel/v1/ZipEocdCommentTool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;

    .line 23
    .line 24
    const-wide/32 v1, 0x6054b50

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;-><init>(J)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/gcloud/apkchannel/v1/ZipEocdCommentTool;->EOCD_SIG:Lcom/tencent/gcloud/apkchannel/v1/ZipLong;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gcloud/apkchannel/v1/ZipEocdCommentTool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static clearComment(Ljava/lang/String;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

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
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    aput-byte v0, v2, v0

    .line 15
    .line 16
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    const-string/jumbo v4, "rw"

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, p0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    cmp-long p0, v4, v6

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/gcloud/apkchannel/v1/ZipEocdCommentTool;->readComment(Ljava/io/RandomAccessFile;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    array-length p0, p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p0, v0

    .line 43
    :goto_0
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    int-to-long v6, p0

    .line 48
    sub-long/2addr v4, v6

    .line 49
    int-to-long v8, v1

    .line 50
    add-long/2addr v4, v8

    .line 51
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    const-wide/16 v10, 0x2

    .line 56
    .line 57
    sub-long/2addr v8, v10

    .line 58
    sub-long/2addr v8, v6

    .line 59
    invoke-virtual {v3, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->write(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 76
    .line 77
    .line 78
    new-instance p0, Ljava/lang/Exception;

    .line 79
    .line 80
    const-string/jumbo v0, "Your file length is zero !!"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_3
    :goto_1
    return v0
.end method

.method private static readComment(Ljava/io/RandomAccessFile;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x16

    sub-long/2addr v0, v2

    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    sget-object v2, Lcom/tencent/gcloud/apkchannel/v1/ZipEocdCommentTool;->EOCD_SIG:Lcom/tencent/gcloud/apkchannel/v1/ZipLong;

    invoke-virtual {v2}, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->getBytes()[B

    move-result-object v2

    .line 11
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v3

    :goto_0
    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    .line 12
    aget-byte v4, v2, v6

    if-ne v3, v4, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v3

    const/4 v4, 0x1

    .line 14
    aget-byte v7, v2, v4

    if-ne v3, v7, :cond_0

    .line 15
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v3

    .line 16
    aget-byte v7, v2, v5

    if-ne v3, v7, :cond_0

    .line 17
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v3

    const/4 v7, 0x3

    .line 18
    aget-byte v7, v2, v7

    if-ne v3, v7, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x1

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-gez v3, :cond_1

    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v3

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v6, :cond_4

    const-wide/16 v2, 0x10

    add-long/2addr v0, v2

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v0, v5, [B

    .line 22
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 23
    new-instance v1, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    invoke-direct {v1, v0}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;-><init>([B)V

    invoke-virtual {v1}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;->getValue()I

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 24
    :cond_3
    new-array v0, v0, [B

    .line 25
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->read([B)I

    return-object v0

    .line 26
    :cond_4
    new-instance p0, Ljava/util/zip/ZipException;

    const-string/jumbo v0, "archive is not a ZIP archive"

    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static readComment(Ljava/lang/String;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string/jumbo v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    const-string/jumbo p0, "ZipEocdCommentTool"

    const-string/jumbo v1, "apollo0511 readComment ERROR:[ZipEocdCommentTool]Your file length is zero!"

    .line 5
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 6
    :cond_1
    invoke-static {v1}, Lcom/tencent/gcloud/apkchannel/v1/ZipEocdCommentTool;->readComment(Ljava/io/RandomAccessFile;)[B

    move-result-object p0

    .line 7
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static updateComment(Ljava/lang/String;[B)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string/jumbo v2, "rw"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long p0, v2, v4

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/gcloud/apkchannel/v1/ZipEocdCommentTool;->readComment(Ljava/io/RandomAccessFile;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    array-length v0, p0

    .line 38
    :cond_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    int-to-long v4, v0

    .line 43
    sub-long/2addr v2, v4

    .line 44
    array-length p0, p1

    .line 45
    int-to-long v6, p0

    .line 46
    add-long/2addr v2, v6

    .line 47
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const-wide/16 v8, 0x2

    .line 52
    .line 53
    sub-long/2addr v6, v8

    .line 54
    sub-long/2addr v6, v4

    .line 55
    invoke-virtual {v1, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    .line 59
    .line 60
    array-length v0, p1

    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;->getBytes()[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 83
    .line 84
    .line 85
    new-instance p0, Ljava/lang/Exception;

    .line 86
    .line 87
    const-string/jumbo p1, "Your file length is zero !!"

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_3
    :goto_0
    return v0
.end method
