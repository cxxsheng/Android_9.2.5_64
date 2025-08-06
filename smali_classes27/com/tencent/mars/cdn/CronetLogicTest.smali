.class public Lcom/tencent/mars/cdn/CronetLogicTest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/cdn/CronetLogicTest$callback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "MicroMsg.CronetLogicTest"

.field private static final mUserAgent:Ljava/lang/String; = "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_6) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/92.0.4515.159 Safari/537.36"

.field private static final testUrl:Ljava/lang/String; = "https://stream.weixin.qq.com/weapp/SendMsg"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mars/cdn/CronetLogicTest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mars/cdn/CronetLogicTest;->lambda$testSimpleDns$0(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static cronetDebugTest()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mars/cdn/CronetLogicTest;->testChunk()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mars/cdn/CronetLogicTest;->testUpload()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mars/cdn/CronetLogicTest;->testIp()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mars/cdn/CronetLogicTest;->testCellular()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$testSimpleDns$0(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo p0, "CronetLogicTest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "simple dns callback is being called"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    new-array p0, p0, [Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method private static testCellular()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskType:I

    .line 8
    .line 9
    const-string/jumbo v2, "https://www.cip.cc/"

    .line 10
    .line 11
    .line 12
    iput-object v2, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->url:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->forceBindMobileNetwork:Z

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "user-agent"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_6) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/92.0.4515.159 Safari/537.36"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->makeRequestHeader(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mars/cdn/CronetLogicTest$callback;

    .line 34
    .line 35
    const-string/jumbo v2, "testCellular"

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/tencent/mars/cdn/CronetLogicTest$callback;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mars/cdn/CronetLogic;->startCronetHttpTask(Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskCallback;)Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static testChunk()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskType:I

    .line 9
    .line 10
    const-string/jumbo v1, "https://www.httpwatch.com/httpgallery/chunked/chunkedimage.aspx"

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->url:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "user-agent"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_6) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/92.0.4515.159 Safari/537.36"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->makeRequestHeader(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mars/cdn/CronetLogicTest$callback;

    .line 33
    .line 34
    const-string/jumbo v2, "testChunk"

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lcom/tencent/mars/cdn/CronetLogicTest$callback;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mars/cdn/CronetLogic;->startCronetHttpTask(Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskCallback;)Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static testIp()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskType:I

    .line 8
    .line 9
    const-string/jumbo v1, "https://www.cip.cc/"

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->url:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "user-agent"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_6) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/92.0.4515.159 Safari/537.36"

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->makeRequestHeader(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mars/cdn/CronetLogicTest$callback;

    .line 32
    .line 33
    const-string/jumbo v2, "testIp"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/tencent/mars/cdn/CronetLogicTest$callback;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mars/cdn/CronetLogic;->startCronetHttpTask(Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskCallback;)Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->taskId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mars/cdn/CronetLogic;->cancelCronetTask(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static testSimpleDns()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskType:I

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->dnsType:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mars/cdn/a;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mars/cdn/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mars/cdn/CronetLogic;->setSimpleDnsCallback(Lcom/tencent/mars/cdn/CronetLogic$CronetDnsCallback;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "https://stream.weixin.qq.com/weapp/SendMsg"

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->url:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "user-agent"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_6) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/92.0.4515.159 Safari/537.36"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->makeRequestHeader(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mars/cdn/CronetLogicTest$callback;

    .line 42
    .line 43
    const-string/jumbo v2, "testSimpleDns"

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2}, Lcom/tencent/mars/cdn/CronetLogicTest$callback;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mars/cdn/CronetLogic;->startCronetHttpTask(Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskCallback;)Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static testUpload()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    iput v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskType:I

    .line 8
    .line 9
    const-string/jumbo v1, "http://www.csm-testcenter.org/test"

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->url:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "POST"

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->method:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "/upload_text"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->filePath:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Ljava/io/File;

    .line 53
    .line 54
    iget-object v3, v1, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->filePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    iput-wide v4, v1, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->uploadOffset:J

    .line 66
    .line 67
    iput-wide v2, v1, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->uploadRange:J

    .line 68
    .line 69
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    const-string/jumbo v5, "----WebKitFormBoundaryn35wXoQ8S5FsBTGs"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v1, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->formData:[B

    .line 79
    .line 80
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, v1, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->endData:[B

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    iput-boolean v4, v1, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->vfsPath:Z

    .line 90
    .line 91
    const/16 v4, 0x708

    .line 92
    .line 93
    iput v4, v1, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->reportId:I

    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->uploadParams:Lcom/tencent/mars/cdn/CronetLogic$UploadParams;

    .line 96
    .line 97
    new-instance v4, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v5, v1, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->formData:[B

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    if-nez v5, :cond_0

    .line 106
    .line 107
    move v5, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    array-length v5, v5

    .line 110
    :goto_0
    int-to-long v7, v5

    .line 111
    add-long/2addr v2, v7

    .line 112
    iget-object v1, v1, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->endData:[B

    .line 113
    .line 114
    if-nez v1, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    array-length v6, v1

    .line 118
    :goto_1
    int-to-long v5, v6

    .line 119
    add-long/2addr v2, v5

    .line 120
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "Content-Length"

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "Origin"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "http://www.csm-testcenter.org"

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "Accept"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.9"

    .line 143
    .line 144
    .line 145
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "Accept-Encoding"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "gzip, deflate"

    .line 152
    .line 153
    .line 154
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "Referer"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "http://www.csm-testcenter.org/test?do=show&subdo=common&test=file_upload"

    .line 161
    .line 162
    .line 163
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "Content-Type"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "multipart/form-data; boundary=----WebKitFormBoundaryn35wXoQ8S5FsBTGs"

    .line 170
    .line 171
    .line 172
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "Host"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "www.csm-testcenter.org"

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "User-Agent"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_6) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/92.0.4515.159 Safari/537.36"

    .line 188
    .line 189
    .line 190
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->makeRequestHeader(Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/tencent/mars/cdn/CronetLogicTest$callback;

    .line 197
    .line 198
    const-string/jumbo v2, "testUpload"

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, v2}, Lcom/tencent/mars/cdn/CronetLogicTest$callback;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Lcom/tencent/mars/cdn/CronetLogic;->startCronetUploadTask(Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskCallback;)Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;

    .line 205
    .line 206
    .line 207
    return-void
.end method
