.class public Lcom/tencent/tgpa/vendorpd/a/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tgpa/vendorpd/a/a$c;,
        Lcom/tencent/tgpa/vendorpd/a/a$b;,
        Lcom/tencent/tgpa/vendorpd/a/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field private d:J

.field private final e:Lcom/tencent/tgpa/vendorpd/CombinationInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/tgpa/vendorpd/CombinationInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/tgpa/vendorpd/a/a;->a:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/tgpa/vendorpd/a/a;->d:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/tgpa/vendorpd/a/a;->b:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/tgpa/vendorpd/a/a;->c:J

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/a/a;->e:Lcom/tencent/tgpa/vendorpd/CombinationInfo;

    .line 30
    .line 31
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/tgpa/vendorpd/a/a$a;Ljava/util/ArrayList;)Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/tgpa/vendorpd/a/a$a;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tgpa/vendorpd/a/a$c;",
            ">;)",
            "Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;"
        }
    .end annotation

    .line 3
    iget-wide v0, p4, Lcom/tencent/tgpa/vendorpd/a/a$a;->a:J

    iget v2, p4, Lcom/tencent/tgpa/vendorpd/a/a$a;->b:I

    iget-object p4, p4, Lcom/tencent/tgpa/vendorpd/a/a$a;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    if-eq p3, v4, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string/jumbo p2, "current server forbid to combine apk. status: %d"

    invoke-static {p2, p1}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ServerForbidCombineApk:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p4}, Lcom/tencent/tgpa/vendorpd/b/c;->b(Ljava/lang/String;)[B

    move-result-object v5

    array-length v6, v5

    if-eq v6, v2, :cond_1

    const-string/jumbo p1, "cloud channel tag\'s content size is not matched, ple check it."

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->CloudChannelTagSizeNotMatch:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_1
    invoke-direct {p0, v0, v1, v2, p2}, Lcom/tencent/tgpa/vendorpd/a/a;->a(JILjava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ReadPredownloadFileException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_2
    if-nez p3, :cond_6

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/b/c;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v3

    aput-object p4, p3, v4

    const-string/jumbo p4, "local tag: %s, cloud tag: %s"

    invoke-static {p4, p3}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, v5}, Lcom/tencent/tgpa/vendorpd/a/a;->a([B[B)Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p3, Lcom/tencent/tgpa/vendorpd/a/a$b;

    invoke-direct {p3, p2, p5}, Lcom/tencent/tgpa/vendorpd/a/a$b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p3}, Lcom/tencent/tgpa/vendorpd/a/a$b;->a()Z

    move-result p3

    if-nez p3, :cond_3

    const-string/jumbo p1, "cloud operation do failed, ple check it."

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->OperationExecuteFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/tgpa/vendorpd/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->LocalFileMd5IsNotMatched:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_4
    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->Success:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_5
    const-string/jumbo p1, "you can\'t combine other channels\' predownload file."

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ServerForbidCombineApkOverChannels:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_6
    if-ne p3, v4, :cond_9

    new-instance p3, Lcom/tencent/tgpa/vendorpd/a/a$b;

    invoke-direct {p3, p2, p5}, Lcom/tencent/tgpa/vendorpd/a/a$b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p3}, Lcom/tencent/tgpa/vendorpd/a/a$b;->a()Z

    move-result p3

    if-nez p3, :cond_7

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->OperationExecuteFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/tencent/tgpa/vendorpd/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->LocalFileMd5IsNotMatched:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_8
    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->Success:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_9
    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ServerForbidCombineApk:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p1, "TGPA"

    const-string/jumbo p2, "cloud channel tag\'s content decrypt failed. "

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ContentDecryptException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 6
    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-string/jumbo p1, "combine apk cdnMD5 is null, do not need check."

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/tgpa/vendorpd/b/c;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, p0, Lcom/tencent/tgpa/vendorpd/a/a;->c:J

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string/jumbo p2, "combine apk failed, md5 is not matched. md5: %s"

    invoke-static {p2, p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private a([B[B)Z
    .locals 1

    .line 7
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "TGPA"

    const-string/jumbo p2, "predownload file\'s channel tag is not matched in cloud config."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method private a(JILjava/lang/String;)[B
    .locals 3

    .line 8
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string/jumbo p4, "rw"

    invoke-direct {v0, v1, p4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array p1, p3, [B

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p1, "TGPA"

    const-string/jumbo p2, "can not read tgpa channel in predownload file content."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method private c(Lorg/json/JSONObject;)Z
    .locals 3

    .line 2
    const-string/jumbo v0, "channel_tag"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "offset"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "size"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;
    .locals 5

    .line 1
    const-string/jumbo v0, "ret"

    sget-object v1, Lcom/tencent/tgpa/vendorpd/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p1, "combine package request failed, please check. "

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->NetWorkRequestFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_1
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string/jumbo v4, "combine package response: %s"

    invoke-static {v4, v2}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "combine package response parse exception, no ret, please check!"

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->JsonParseFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_2
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo v0, "combine package request error, ret is not 0, ret = %d , please check!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v0, v1}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ServerCheckError:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_3
    const-string/jumbo p1, "data"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "combine package request error, no data, please check!"

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->JsonParseFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_4
    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->Success:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p1, "combine package response parse to json exception."

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->JsonParseFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/tgpa/vendorpd/CombinationInfo;)Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;
    .locals 7

    .line 2
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v0, "status"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-direct {p0, p1}, Lcom/tencent/tgpa/vendorpd/a/a;->c(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "cloud channel tag parse failed, ple check it."

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->CloudChannelTagIsNotCorrect:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/tgpa/vendorpd/a/a;->a(Lorg/json/JSONObject;)Lcom/tencent/tgpa/vendorpd/a/a$a;

    move-result-object v5

    invoke-virtual {p0, p1}, Lcom/tencent/tgpa/vendorpd/a/a;->b(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_2

    const-string/jumbo p1, "cloud operation parse failed, ple check it."

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->JsonParseFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_2
    iget-object v2, p2, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->cdnMD5:Ljava/lang/String;

    iget-object v3, p2, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->predownFilePath:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/tgpa/vendorpd/a/a;->a(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/tgpa/vendorpd/a/a$a;Ljava/util/ArrayList;)Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p1, "combine apk failed because of unkown exception. ple call the developer."

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->CodeRunTimeException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->JsonParseFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1
.end method

.method public a(Lorg/json/JSONObject;)Lcom/tencent/tgpa/vendorpd/a/a$a;
    .locals 4

    .line 4
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tgpa/vendorpd/a/a$a;

    return-object p1

    :cond_0
    const-string/jumbo v0, "channel_tag"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v0, "offset"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string/jumbo v2, "size"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "content"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/tencent/tgpa/vendorpd/a/a$a;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/tencent/tgpa/vendorpd/a/a$a;-><init>(JILjava/lang/String;)V

    return-object v3
.end method

.method public a()V
    .locals 3

    .line 5
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/tgpa/vendorpd/a/a;->a:J

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tgpa/vendorpd/a/a$c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const-string/jumbo v1, "alter_list"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string/jumbo v5, "index"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/tencent/tgpa/vendorpd/a/a$c;

    invoke-direct {v5, v0}, Lcom/tencent/tgpa/vendorpd/a/a$c;-><init>(Lcom/tencent/tgpa/vendorpd/a/a$1;)V

    invoke-virtual {v5, v4}, Lcom/tencent/tgpa/vendorpd/a/a$c;->a(Lorg/json/JSONObject;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "File operation parse exception, index: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return-object v0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_8

    return-object v0

    :cond_8
    return-object v1

    :cond_9
    :goto_2
    return-object v0
.end method

.method public b()V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/tgpa/vendorpd/a/a;->d:J

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/tgpa/vendorpd/a/a;->b:J

    return-void
.end method

.method public d()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "event_name"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "CombineApk"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tgpa/vendorpd/a/a;->e:Lcom/tencent/tgpa/vendorpd/CombinationInfo;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->gamePackageName:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "game_name"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Lcom/tencent/tgpa/vendorpd/a/a;->a:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "begin_time"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/tgpa/vendorpd/a/a;->a:J

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "load_time"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lcom/tencent/tgpa/vendorpd/a/a;->d:J

    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "end_time"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lcom/tencent/tgpa/vendorpd/a/a;->c:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "md5_time"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-wide v1, p0, Lcom/tencent/tgpa/vendorpd/a/a;->b:J

    .line 93
    .line 94
    iget-wide v3, p0, Lcom/tencent/tgpa/vendorpd/a/a;->a:J

    .line 95
    .line 96
    sub-long/2addr v1, v3

    .line 97
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "request_time"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-wide v1, p0, Lcom/tencent/tgpa/vendorpd/a/a;->d:J

    .line 108
    .line 109
    iget-wide v3, p0, Lcom/tencent/tgpa/vendorpd/a/a;->a:J

    .line 110
    .line 111
    sub-long/2addr v1, v3

    .line 112
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "run_time"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    const-wide/16 v3, 0x3e8

    .line 127
    .line 128
    div-long/2addr v1, v3

    .line 129
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "report_time"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/tgpa/vendorpd/a/a;->e:Lcom/tencent/tgpa/vendorpd/CombinationInfo;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->predownFilePath:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v2, "predown_file"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/tgpa/vendorpd/a/a;->e:Lcom/tencent/tgpa/vendorpd/CombinationInfo;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->cdnUrl:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v2, "file_name"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/tgpa/vendorpd/a/a;->e:Lcom/tencent/tgpa/vendorpd/CombinationInfo;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->cdnMD5:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v2, "file_md5"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/tgpa/vendorpd/a/a;->e:Lcom/tencent/tgpa/vendorpd/CombinationInfo;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->predownFileMD5:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v2, "predownfile_md5"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-object v0
.end method
