.class public Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/cdn/CronetLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CronetRequestParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams$CronetTaskType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public bodyData:[B

.field public defaultHttpTaskParams:Lcom/tencent/mars/cdn/CronetLogic$DefaultHttpTaskParams;

.field public dnsType:I

.field public enableBrotli:Z

.field public followRedirect:Z

.field public forbidSocketReuse:Z

.field public forceBindMobileNetwork:Z

.field public header:Ljava/lang/String;

.field public headers:[Lcom/tencent/mars/cdn/CronetLogic$HeaderMap;

.field public hostIPHint:Lcom/tencent/mars/cdn/CronetLogic$HostIPHint;

.field public maxRedirectCount:I

.field public maxRetryCount:I

.field public method:Ljava/lang/String;

.field public miniPrograms:Z

.field public needGenerateId:Z

.field public needWriteLocal:Z

.field public preferMobileBecauseWifiIsWeak:Z

.field public savePath:Ljava/lang/String;

.field public taskId:Ljava/lang/String;

.field public taskType:I

.field public uploadParams:Lcom/tencent/mars/cdn/CronetLogic$UploadParams;

.field public url:Ljava/lang/String;

.field public useHttp2:Z

.field public useMemoryCache:Z

.field public useQuic:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->url:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->header:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->bodyData:[B

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->method:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->savePath:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->needWriteLocal:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->followRedirect:Z

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    iput v3, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->maxRedirectCount:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskType:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->useMemoryCache:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->needGenerateId:Z

    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->defaultHttpTaskParams:Lcom/tencent/mars/cdn/CronetLogic$DefaultHttpTaskParams;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->headers:[Lcom/tencent/mars/cdn/CronetLogic$HeaderMap;

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->useHttp2:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->useQuic:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->enableBrotli:Z

    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->hostIPHint:Lcom/tencent/mars/cdn/CronetLogic$HostIPHint;

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->dnsType:I

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->forbidSocketReuse:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->miniPrograms:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->forceBindMobileNetwork:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->preferMobileBecauseWifiIsWeak:Z

    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->uploadParams:Lcom/tencent/mars/cdn/CronetLogic$UploadParams;

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->maxRetryCount:I

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public makeRequestHeader(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-array v1, v0, [Lcom/tencent/mars/cdn/CronetLogic$HeaderMap;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->headers:[Lcom/tencent/mars/cdn/CronetLogic$HeaderMap;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/Map$Entry;

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/mars/cdn/CronetLogic$HeaderMap;

    .line 55
    .line 56
    invoke-direct {v3}, Lcom/tencent/mars/cdn/CronetLogic$HeaderMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    iput-object v4, v3, Lcom/tencent/mars/cdn/CronetLogic$HeaderMap;->key:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v3, Lcom/tencent/mars/cdn/CronetLogic$HeaderMap;->value:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->headers:[Lcom/tencent/mars/cdn/CronetLogic$HeaderMap;

    .line 76
    .line 77
    aput-object v3, v2, v1

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    if-le v1, v0, :cond_2

    .line 82
    .line 83
    :cond_3
    return-void
.end method
