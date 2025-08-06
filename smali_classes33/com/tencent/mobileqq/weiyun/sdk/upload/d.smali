.class public Lcom/tencent/mobileqq/weiyun/sdk/upload/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/weiyun/sdk/upload/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/weiyun/sdk/upload/d$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final a:Lcom/tencent/weiyun/uploader/UploadRequest;

.field protected final b:Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;

.field protected final c:[B

.field protected final d:[B

.field protected e:Lorg/apache/http/impl/client/DefaultHttpClient;

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field private j:J

.field private k:J

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/tencent/mobileqq/weiyun/sdk/upload/d$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;


# direct methods
.method public constructor <init>(Lcom/tencent/weiyun/uploader/UploadRequest;Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->e:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->f:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->g:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->h:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->i:I

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->l:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->a:Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->b:Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->checkKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/weiyun/utils/e;->c(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->c:[B

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->sha()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/weiyun/utils/e;->c(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d:[B

    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    iput-wide v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->j:J

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->size()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    iput-wide p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->k:J

    .line 72
    .line 73
    new-instance p1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->m:Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;

    .line 79
    .line 80
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->g()Ljava/net/URL;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->m:Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;

    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    new-array p2, p2, [Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v2, p1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->d:Ljava/lang/String;

    .line 96
    .line 97
    aput-object v2, p2, v0

    .line 98
    .line 99
    aput-object p0, p2, v1

    .line 100
    .line 101
    invoke-static {p2}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->i([Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput p2, p1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->a:I

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->m:Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iput-wide v0, p1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->b:J

    .line 114
    .line 115
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->e:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/apache/http/impl/client/DefaultHttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->e:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private e(Ljava/net/URL;)Lorg/apache/http/client/methods/HttpPost;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/http/client/methods/HttpPost;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "Accept"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "*/*"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "User-Agent"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "QdiskAndroid1.1.0"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "Accept-Language"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "zh-CN"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "Referer"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "http://udisk.qq.com/android"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "Charset"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "UTF-8"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "Proxy-Connection"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "Keep-Alive"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "Pragma"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "no-cache"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "Content-type"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "text/octet"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->e:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 83
    .line 84
    if-nez p1, :cond_0

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/channel/HttpChannel;->d()Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->e:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 91
    .line 92
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->e:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->f:I

    .line 95
    .line 96
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/weiyun/channel/HttpChannel;->c(Lorg/apache/http/client/HttpClient;I)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method private g()Ljava/net/URL;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    const/16 v2, 0x7b2c

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/net/URL;

    .line 12
    .line 13
    const-string/jumbo v1, "upload.weiyun.com"

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->k(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "https"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v3, v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->a:Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/weiyun/uploader/UploadRequest;->serverIp()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->a:Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/weiyun/uploader/UploadRequest;->serverPort()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->k(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v4, "http"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v4, v1, v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static varargs i([Ljava/lang/Object;)I
    .locals 4

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v0, v3

    .line 21
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p0, Ljava/util/Random;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 27
    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr v0, p0

    .line 36
    return v0
.end method

.method public static j(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/weiyun/utils/NetworkUtils;->getNetworkType(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const p0, 0x8000

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x4000

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    const/high16 p0, 0x10000

    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method private static k(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/weiyun/utils/NetworkUtils;->getNetworkType(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v1, v0

    .line 23
    .line 24
    const-string/jumbo p0, "/ftn_handler/?cn=%d&cv=%d"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->m()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method b(Lcom/tencent/mobileqq/weiyun/sdk/upload/b;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v0, p2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->j:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-wide p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->j:J

    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->b:Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;

    .line 19
    .line 20
    iget-wide p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->j:J

    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->k:J

    .line 23
    .line 24
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;->h(JJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method c(Ljava/io/RandomAccessFile;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public declared-synchronized f()Lcom/tencent/mobileqq/weiyun/sdk/upload/d$a;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    check-cast v0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->l:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-lez v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->l:Ljava/util/ArrayList;

    .line 30
    .line 31
    add-int/lit8 v2, v0, -0x1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d$a;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_1
    if-nez v1, :cond_3

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d$a;

    .line 55
    .line 56
    const v0, 0xa000

    .line 57
    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d$a;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_3
    monitor-exit p0

    .line 65
    return-object v1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit p0

    .line 68
    throw v0
.end method

.method public declared-synchronized h(Lcom/tencent/mobileqq/weiyun/sdk/upload/d$a;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x2

    .line 27
    aput-object p1, v2, p2

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->l:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    if-le p2, v0, :cond_1

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_2
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->l:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method l(Lcom/tencent/mobileqq/weiyun/sdk/upload/b;Ljava/net/URL;[BII)I
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->f()Lcom/tencent/mobileqq/weiyun/sdk/upload/d$a;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v4, 0x0

    .line 10
    iput v4, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->f:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move-object v5, v0

    .line 14
    move v0, v4

    .line 15
    move v6, v0

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    :goto_0
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x1

    .line 20
    if-lt v6, v9, :cond_0

    .line 21
    .line 22
    if-eqz v7, :cond_17

    .line 23
    .line 24
    if-ge v8, v9, :cond_17

    .line 25
    .line 26
    :cond_0
    iget-object v9, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->b:Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;

    .line 27
    .line 28
    invoke-virtual {v9}, Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-nez v9, :cond_1

    .line 33
    .line 34
    const v0, 0x1b9e52

    .line 35
    .line 36
    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_1
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 40
    .line 41
    const/16 v9, 0x2000

    .line 42
    .line 43
    if-le v2, v9, :cond_2

    .line 44
    .line 45
    int-to-double v13, v6

    .line 46
    :try_start_0
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    double-to-int v13, v13

    .line 51
    div-int v13, v2, v13

    .line 52
    .line 53
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v13, v2

    .line 59
    :goto_1
    iget-wide v14, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->j:J

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    move-wide v15, v14

    .line 64
    move-object/from16 v14, p1

    .line 65
    .line 66
    move/from16 v17, v13

    .line 67
    .line 68
    move-object/from16 v18, p3

    .line 69
    .line 70
    move/from16 v20, p4

    .line 71
    .line 72
    invoke-virtual/range {v14 .. v20}, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->a(JI[BII)I

    .line 73
    .line 74
    .line 75
    move-result v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    move-object/from16 v15, p2

    .line 77
    .line 78
    :try_start_1
    invoke-direct {v1, v15}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->e(Ljava/net/URL;)Lorg/apache/http/client/methods/HttpPost;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    new-instance v12, Lcom/tencent/mobileqq/weiyun/sdk/upload/a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    add-int/2addr v14, v13

    .line 85
    move-object/from16 v9, p3

    .line 86
    .line 87
    :try_start_2
    invoke-direct {v12, v9, v4, v14}, Lcom/tencent/mobileqq/weiyun/sdk/upload/a;-><init>([BII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v12}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    :try_start_3
    iget-object v7, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->e:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 94
    .line 95
    invoke-virtual {v7, v11}, Lorg/apache/http/impl/client/DefaultHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    :goto_2
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v7}, Lorg/apache/http/HttpEntity;->consumeContent()V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_3
    move-object/from16 v12, p1

    .line 120
    .line 121
    goto/16 :goto_f

    .line 122
    .line 123
    :cond_4
    :try_start_4
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 128
    .line 129
    .line 130
    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    const/16 v7, 0xc8

    .line 132
    .line 133
    if-eq v0, v7, :cond_6

    .line 134
    .line 135
    const v7, 0x1be888

    .line 136
    .line 137
    .line 138
    add-int/2addr v0, v7

    .line 139
    :try_start_5
    const-string/jumbo v7, "User-ReturnCode"

    .line 140
    .line 141
    .line 142
    invoke-interface {v5, v7}, Lorg/apache/http/HttpResponse;->getHeaders(Ljava/lang/String;)[Lorg/apache/http/Header;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    array-length v11, v7

    .line 149
    if-lez v11, :cond_5

    .line 150
    .line 151
    aget-object v7, v7, v4

    .line 152
    .line 153
    invoke-interface {v7}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 161
    :catchall_0
    :cond_5
    :try_start_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 162
    .line 163
    .line 164
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eqz v7, :cond_3

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    :try_start_7
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 172
    .line 173
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-interface {v12}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-direct {v11, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 182
    .line 183
    .line 184
    iget-object v12, v3, Lcom/tencent/mobileqq/weiyun/sdk/upload/d$a;->a:[B

    .line 185
    .line 186
    invoke-virtual {v11, v12}, Ljava/io/InputStream;->read([B)I

    .line 187
    .line 188
    .line 189
    move-result v11
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 190
    if-gtz v11, :cond_8

    .line 191
    .line 192
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->consumeContent()V

    .line 203
    .line 204
    .line 205
    :cond_7
    const v0, 0x1be88b

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    if-ne v0, v7, :cond_9

    .line 210
    .line 211
    move v0, v10

    .line 212
    goto :goto_4

    .line 213
    :cond_9
    move v0, v4

    .line 214
    :goto_4
    :try_start_8
    iget-object v7, v3, Lcom/tencent/mobileqq/weiyun/sdk/upload/d$a;->a:[B
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 215
    .line 216
    move-object/from16 v12, p1

    .line 217
    .line 218
    :try_start_9
    invoke-virtual {v12, v0, v7, v11}, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->e(Z[BI)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_e

    .line 223
    .line 224
    iput v4, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->f:I

    .line 225
    .line 226
    iput v13, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->g:I

    .line 227
    .line 228
    if-nez v6, :cond_a

    .line 229
    .line 230
    iget v0, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->h:I

    .line 231
    .line 232
    add-int/2addr v0, v10

    .line 233
    iput v0, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->h:I

    .line 234
    .line 235
    iget v7, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->i:I

    .line 236
    .line 237
    if-lt v0, v7, :cond_a

    .line 238
    .line 239
    add-int/lit16 v13, v13, 0x2000

    .line 240
    .line 241
    iput v13, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->g:I

    .line 242
    .line 243
    iput v4, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->h:I

    .line 244
    .line 245
    :cond_a
    iget v0, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->g:I

    .line 246
    .line 247
    const/16 v7, 0x2000

    .line 248
    .line 249
    if-ge v0, v7, :cond_b

    .line 250
    .line 251
    iput v7, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->g:I

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_b
    const/high16 v7, 0x10000

    .line 255
    .line 256
    if-le v0, v7, :cond_c

    .line 257
    .line 258
    iput v7, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->g:I
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 259
    .line 260
    :cond_c
    :goto_5
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->consumeContent()V

    .line 271
    .line 272
    .line 273
    :cond_d
    move v0, v4

    .line 274
    goto/16 :goto_10

    .line 275
    .line 276
    :cond_e
    const v7, 0x186a2

    .line 277
    .line 278
    .line 279
    if-ne v7, v0, :cond_f

    .line 280
    .line 281
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-eqz v7, :cond_16

    .line 286
    .line 287
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-interface {v7}, Lorg/apache/http/HttpEntity;->consumeContent()V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_f

    .line 295
    .line 296
    :cond_f
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_17

    .line 301
    .line 302
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->consumeContent()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_10

    .line 310
    .line 311
    :catch_0
    move-exception v0

    .line 312
    goto :goto_6

    .line 313
    :catch_1
    move-exception v0

    .line 314
    goto :goto_7

    .line 315
    :catch_2
    move-exception v0

    .line 316
    move-object/from16 v12, p1

    .line 317
    .line 318
    :goto_6
    move v7, v4

    .line 319
    goto :goto_9

    .line 320
    :catch_3
    move-exception v0

    .line 321
    move-object/from16 v12, p1

    .line 322
    .line 323
    :goto_7
    move v7, v4

    .line 324
    goto :goto_b

    .line 325
    :catch_4
    move-exception v0

    .line 326
    move-object/from16 v12, p1

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :catch_5
    move-exception v0

    .line 330
    move-object/from16 v12, p1

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :catch_6
    move-exception v0

    .line 334
    move-object/from16 v12, p1

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :catch_7
    move-exception v0

    .line 338
    move-object/from16 v12, p1

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :catchall_1
    move-exception v0

    .line 342
    goto/16 :goto_12

    .line 343
    .line 344
    :catch_8
    move-exception v0

    .line 345
    move-object/from16 v12, p1

    .line 346
    .line 347
    move-object/from16 v15, p2

    .line 348
    .line 349
    :goto_8
    move-object/from16 v9, p3

    .line 350
    .line 351
    :goto_9
    :try_start_a
    iget-object v11, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->m:Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;

    .line 352
    .line 353
    iput-object v0, v11, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->c:Ljava/lang/Throwable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 354
    .line 355
    if-eqz v5, :cond_10

    .line 356
    .line 357
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_10

    .line 362
    .line 363
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->consumeContent()V

    .line 368
    .line 369
    .line 370
    :cond_10
    const v0, 0x1b9e5e

    .line 371
    .line 372
    .line 373
    goto :goto_c

    .line 374
    :catch_9
    move-exception v0

    .line 375
    move-object/from16 v12, p1

    .line 376
    .line 377
    move-object/from16 v15, p2

    .line 378
    .line 379
    :goto_a
    move-object/from16 v9, p3

    .line 380
    .line 381
    :goto_b
    :try_start_b
    iget-object v11, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->m:Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;

    .line 382
    .line 383
    iput-object v0, v11, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->c:Ljava/lang/Throwable;

    .line 384
    .line 385
    invoke-static {v0}, Lcom/tencent/weiyun/transmission/utils/ErrorCodeUtil;->getErrorCode4IOException(Ljava/io/IOException;)I

    .line 386
    .line 387
    .line 388
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 389
    if-eqz v5, :cond_11

    .line 390
    .line 391
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    if-eqz v11, :cond_11

    .line 396
    .line 397
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-interface {v11}, Lorg/apache/http/HttpEntity;->consumeContent()V

    .line 402
    .line 403
    .line 404
    :cond_11
    :goto_c
    iput v4, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->h:I

    .line 405
    .line 406
    iget v11, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->i:I

    .line 407
    .line 408
    int-to-double v13, v11

    .line 409
    const-wide/high16 v18, 0x3ff4000000000000L    # 1.25

    .line 410
    .line 411
    mul-double v13, v13, v18

    .line 412
    .line 413
    double-to-int v11, v13

    .line 414
    iput v11, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->i:I

    .line 415
    .line 416
    const v11, 0x1bec72

    .line 417
    .line 418
    .line 419
    if-ne v0, v11, :cond_12

    .line 420
    .line 421
    iget v13, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->f:I

    .line 422
    .line 423
    add-int/2addr v13, v10

    .line 424
    iput v13, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->f:I

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_12
    iput v4, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->f:I

    .line 428
    .line 429
    :goto_d
    const v13, 0x1bec71

    .line 430
    .line 431
    .line 432
    if-eq v0, v13, :cond_14

    .line 433
    .line 434
    if-eq v0, v11, :cond_14

    .line 435
    .line 436
    const v11, 0x1bec7a

    .line 437
    .line 438
    .line 439
    if-eq v0, v11, :cond_14

    .line 440
    .line 441
    const v11, 0x1bec7e

    .line 442
    .line 443
    .line 444
    if-eq v0, v11, :cond_14

    .line 445
    .line 446
    const v11, 0x1bec7f

    .line 447
    .line 448
    .line 449
    if-eq v0, v11, :cond_14

    .line 450
    .line 451
    const v11, 0x1bec82

    .line 452
    .line 453
    .line 454
    if-eq v0, v11, :cond_14

    .line 455
    .line 456
    const v11, 0x1bec87

    .line 457
    .line 458
    .line 459
    if-eq v0, v11, :cond_14

    .line 460
    .line 461
    const v11, 0x1bec8b

    .line 462
    .line 463
    .line 464
    if-ne v0, v11, :cond_13

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_13
    move v4, v7

    .line 468
    goto :goto_f

    .line 469
    :cond_14
    :goto_e
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 470
    .line 471
    invoke-static {v7}, Lcom/tencent/weiyun/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-nez v7, :cond_15

    .line 476
    .line 477
    const v0, 0x1b9e53

    .line 478
    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 482
    .line 483
    int-to-double v13, v6

    .line 484
    move-object v11, v5

    .line 485
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 486
    .line 487
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 488
    .line 489
    .line 490
    move-result-wide v4

    .line 491
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 492
    .line 493
    add-double/2addr v4, v13

    .line 494
    const-wide v13, 0x40a3880000000000L    # 2500.0

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    mul-double/2addr v4, v13

    .line 500
    double-to-long v4, v4

    .line 501
    :try_start_c
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_a

    .line 502
    .line 503
    .line 504
    move v4, v10

    .line 505
    move-object v5, v11

    .line 506
    :cond_16
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 507
    .line 508
    move v7, v4

    .line 509
    const/4 v4, 0x0

    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :catch_a
    :cond_17
    :goto_10
    if-nez v0, :cond_18

    .line 513
    .line 514
    move v4, v10

    .line 515
    goto :goto_11

    .line 516
    :cond_18
    const/4 v4, 0x0

    .line 517
    :goto_11
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->h(Lcom/tencent/mobileqq/weiyun/sdk/upload/d$a;Z)V

    .line 518
    .line 519
    .line 520
    return v0

    .line 521
    :goto_12
    if-eqz v5, :cond_19

    .line 522
    .line 523
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-eqz v2, :cond_19

    .line 528
    .line 529
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->consumeContent()V

    .line 534
    .line 535
    .line 536
    :cond_19
    throw v0
.end method

.method m()I
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->g()Ljava/net/URL;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    iget-object v1, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->a:Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/weiyun/uploader/UploadRequest;->path()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "r"

    .line 16
    .line 17
    .line 18
    invoke-direct {v8, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    iget-wide v12, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->k:J

    .line 22
    .line 23
    const-wide v1, 0x100000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v1, v12, v1

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;

    .line 34
    .line 35
    const/16 v10, 0x3ef

    .line 36
    .line 37
    iget-object v11, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d:[B

    .line 38
    .line 39
    iget-object v14, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->c:[B

    .line 40
    .line 41
    int-to-long v2, v6

    .line 42
    move-object v9, v1

    .line 43
    move-wide v15, v2

    .line 44
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;-><init>(I[BJ[BJ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;

    .line 49
    .line 50
    const/16 v10, 0x3e8

    .line 51
    .line 52
    iget-object v11, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d:[B

    .line 53
    .line 54
    iget-object v14, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->c:[B

    .line 55
    .line 56
    int-to-long v2, v6

    .line 57
    move-object v9, v1

    .line 58
    move-wide v15, v2

    .line 59
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;-><init>(I[BJ[BJ)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v9, v1

    .line 63
    const v1, 0x10400

    .line 64
    .line 65
    .line 66
    new-array v10, v1, [B

    .line 67
    .line 68
    move v1, v6

    .line 69
    :goto_1
    :try_start_2
    iget-object v2, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->b:Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    const v11, 0x1b9e52

    .line 76
    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->c(Ljava/io/RandomAccessFile;)V

    .line 81
    .line 82
    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d()V

    .line 84
    .line 85
    .line 86
    return v11

    .line 87
    :cond_1
    :try_start_3
    iget v2, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->g:I

    .line 88
    .line 89
    if-gtz v2, :cond_3

    .line 90
    .line 91
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->j(Landroid/content/Context;)I

    .line 94
    .line 95
    .line 96
    move-result v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    if-gez v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->c(Ljava/io/RandomAccessFile;)V

    .line 100
    .line 101
    .line 102
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d()V

    .line 103
    .line 104
    .line 105
    const v0, 0x1b9e53

    .line 106
    .line 107
    .line 108
    return v0

    .line 109
    :cond_2
    :try_start_4
    iput v2, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->g:I

    .line 110
    .line 111
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    iget-wide v14, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->j:J

    .line 116
    .line 117
    invoke-virtual {v8, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->b()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget v2, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->g:I

    .line 125
    .line 126
    invoke-virtual {v8, v10, v5, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-gtz v4, :cond_4

    .line 131
    .line 132
    iget-wide v2, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->j:J

    .line 133
    .line 134
    move-wide/from16 v17, v12

    .line 135
    .line 136
    iget-wide v11, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->k:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    .line 138
    cmp-long v2, v2, v11

    .line 139
    .line 140
    if-gez v2, :cond_5

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->c(Ljava/io/RandomAccessFile;)V

    .line 143
    .line 144
    .line 145
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d()V

    .line 146
    .line 147
    .line 148
    const v0, 0x1b9e59

    .line 149
    .line 150
    .line 151
    return v0

    .line 152
    :cond_4
    move-wide/from16 v17, v12

    .line 153
    .line 154
    :cond_5
    if-gtz v4, :cond_6

    .line 155
    .line 156
    :try_start_5
    iget-wide v2, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->j:J

    .line 157
    .line 158
    iget-wide v11, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->k:J

    .line 159
    .line 160
    cmp-long v2, v2, v11

    .line 161
    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    move v13, v6

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    add-int/lit8 v11, v1, 0x1

    .line 167
    .line 168
    int-to-long v1, v11

    .line 169
    invoke-virtual {v9, v1, v2}, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->f(J)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, p0

    .line 173
    .line 174
    move-object v2, v9

    .line 175
    move-object v3, v0

    .line 176
    move v12, v4

    .line 177
    move-object v4, v10

    .line 178
    move v13, v6

    .line 179
    move v6, v12

    .line 180
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->l(Lcom/tencent/mobileqq/weiyun/sdk/upload/b;Ljava/net/URL;[BII)I

    .line 181
    .line 182
    .line 183
    move-result v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->c(Ljava/io/RandomAccessFile;)V

    .line 187
    .line 188
    .line 189
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d()V

    .line 190
    .line 191
    .line 192
    return v1

    .line 193
    :cond_7
    :try_start_6
    iget-object v1, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->b:Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;->g()Z

    .line 196
    .line 197
    .line 198
    move-result v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 199
    if-nez v1, :cond_8

    .line 200
    .line 201
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->c(Ljava/io/RandomAccessFile;)V

    .line 202
    .line 203
    .line 204
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d()V

    .line 205
    .line 206
    .line 207
    const v0, 0x1b9e52

    .line 208
    .line 209
    .line 210
    return v0

    .line 211
    :cond_8
    :try_start_7
    invoke-virtual {v7, v9, v12}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->n(Lcom/tencent/mobileqq/weiyun/sdk/upload/b;I)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->m:Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;

    .line 215
    .line 216
    iget-wide v2, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->e:J

    .line 217
    .line 218
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    sub-long v4, v4, v17

    .line 223
    .line 224
    add-long/2addr v2, v4

    .line 225
    iput-wide v2, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->e:J

    .line 226
    .line 227
    iget-object v1, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->m:Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;

    .line 228
    .line 229
    iget-wide v2, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->f:J

    .line 230
    .line 231
    iget-wide v4, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->j:J

    .line 232
    .line 233
    sub-long v14, v4, v14

    .line 234
    .line 235
    add-long/2addr v2, v14

    .line 236
    iput-wide v2, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->f:J

    .line 237
    .line 238
    iget-wide v1, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->k:J
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 239
    .line 240
    cmp-long v3, v4, v1

    .line 241
    .line 242
    if-nez v3, :cond_9

    .line 243
    .line 244
    :goto_2
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->c(Ljava/io/RandomAccessFile;)V

    .line 245
    .line 246
    .line 247
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d()V

    .line 248
    .line 249
    .line 250
    return v13

    .line 251
    :cond_9
    cmp-long v1, v4, v1

    .line 252
    .line 253
    if-lez v1, :cond_a

    .line 254
    .line 255
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->c(Ljava/io/RandomAccessFile;)V

    .line 256
    .line 257
    .line 258
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d()V

    .line 259
    .line 260
    .line 261
    const v0, 0x1b9e5d

    .line 262
    .line 263
    .line 264
    return v0

    .line 265
    :cond_a
    move v1, v11

    .line 266
    move v6, v13

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :catchall_0
    move-exception v0

    .line 270
    goto :goto_3

    .line 271
    :catch_0
    move-exception v0

    .line 272
    :try_start_8
    iget-object v1, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->m:Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;

    .line 273
    .line 274
    iput-object v0, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->c:Ljava/lang/Throwable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 275
    .line 276
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->c(Ljava/io/RandomAccessFile;)V

    .line 277
    .line 278
    .line 279
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d()V

    .line 280
    .line 281
    .line 282
    const v0, 0x1b9e5e

    .line 283
    .line 284
    .line 285
    return v0

    .line 286
    :catch_1
    move-exception v0

    .line 287
    :try_start_9
    iget-object v1, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->m:Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;

    .line 288
    .line 289
    iput-object v0, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->c:Ljava/lang/Throwable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 290
    .line 291
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->c(Ljava/io/RandomAccessFile;)V

    .line 292
    .line 293
    .line 294
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d()V

    .line 295
    .line 296
    .line 297
    const v0, 0x1b9e58

    .line 298
    .line 299
    .line 300
    return v0

    .line 301
    :goto_3
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->c(Ljava/io/RandomAccessFile;)V

    .line 302
    .line 303
    .line 304
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->d()V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :catch_2
    move-exception v0

    .line 309
    iget-object v1, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->m:Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;

    .line 310
    .line 311
    iput-object v0, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->c:Ljava/lang/Throwable;

    .line 312
    .line 313
    const v0, 0x1b9e51

    .line 314
    .line 315
    .line 316
    return v0

    .line 317
    :catch_3
    move-exception v0

    .line 318
    iget-object v1, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->m:Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;

    .line 319
    .line 320
    iput-object v0, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->c:Ljava/lang/Throwable;

    .line 321
    .line 322
    const v0, 0x1be88a

    .line 323
    .line 324
    .line 325
    return v0

    .line 326
    :catch_4
    move-exception v0

    .line 327
    iget-object v1, v7, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->m:Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;

    .line 328
    .line 329
    iput-object v0, v1, Lcom/tencent/mobileqq/weiyun/sdk/upload/c$a;->c:Ljava/lang/Throwable;

    .line 330
    .line 331
    const v0, 0x1b9e56

    .line 332
    .line 333
    .line 334
    return v0
.end method

.method n(Lcom/tencent/mobileqq/weiyun/sdk/upload/b;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->c()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->k:J

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->j:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->b:Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p1, p2}, Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;->h(JJ)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->j:J

    .line 25
    .line 26
    int-to-long v2, p2

    .line 27
    add-long/2addr v0, v2

    .line 28
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/weiyun/sdk/upload/d;->b(Lcom/tencent/mobileqq/weiyun/sdk/upload/b;J)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
