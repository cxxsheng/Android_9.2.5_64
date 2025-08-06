.class public Lcom/tencent/mobileqq/ar/arengine/ag;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/arengine/ag$c;,
        Lcom/tencent/mobileqq/ar/arengine/ag$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/arengine/ag$c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Object;

.field public c:Lcom/tencent/common/app/AppInterface;

.field private d:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->d:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->c:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 19
    .line 20
    const-string/jumbo v1, "all"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->d:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/arengine/ag;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/arengine/ag;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "AREngine_ARResourceDownload"

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "cancelDownloadTask. url = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->d:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/ag$c;->f:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 59
    .line 60
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw v1
.end method

.method public d(Lcom/tencent/mobileqq/ar/arengine/ag$c;Lcom/tencent/mobileqq/ar/arengine/ag$b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/ar/arengine/ag$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ag$a;-><init>(Lcom/tencent/mobileqq/ar/arengine/ag;Lcom/tencent/mobileqq/ar/arengine/ag$c;Lcom/tencent/mobileqq/ar/arengine/ag$b;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p2, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput v0, p2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p2, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 31
    .line 32
    iput-boolean v0, p2, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->d:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 35
    .line 36
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/arengine/ag$c;->f:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->b:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p2

    .line 44
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ag;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const-string/jumbo p2, "AREngine_ARResourceDownload"

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "submitDownloadTask. url = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_1
    :goto_0
    return v0
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ag;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
