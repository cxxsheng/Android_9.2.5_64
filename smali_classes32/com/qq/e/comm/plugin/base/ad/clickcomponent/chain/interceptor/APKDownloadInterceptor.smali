.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;
.super Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor$ErrorCode;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Ljava/lang/String;)V
    .locals 5

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;->c()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 p2, p2, 0x2

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/d;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    or-int/lit8 p2, p2, 0x4

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->e()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    or-int/lit8 p2, p2, 0x8

    :cond_2
    const/4 v2, 0x0

    .line 9
    const-class v3, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    if-nez p2, :cond_3

    const/4 v4, 0x2

    .line 10
    invoke-static {p1, v1, v4, v4, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Lorg/json/JSONObject;IILjava/lang/String;)Lcom/qq/e/comm/plugin/a/b;

    move-result-object p1

    .line 11
    invoke-static {v3}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->start(Lcom/qq/e/comm/plugin/base/ad/model/d;)V

    .line 12
    invoke-static {v3}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    invoke-interface {v0, p1, p2, v2}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->traceCheckingPhaseStatus(Lcom/qq/e/comm/plugin/base/ad/model/d;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, -0x3

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;ILjava/lang/String;I)V

    .line 14
    invoke-static {v3}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    invoke-interface {p1, v2, p2, v2}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->traceCheckingPhaseStatus(Lcom/qq/e/comm/plugin/base/ad/model/d;ILjava/lang/String;)V

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "APKDownloadInterceptordownload failed:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 6

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    .line 17
    const-class v2, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    if-nez v0, :cond_0

    .line 18
    invoke-static {v2}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 19
    invoke-interface {v3, p1}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getTask(Ljava/lang/String;)Lcom/qq/e/comm/plugin/base/ad/model/d;

    move-result-object p1

    const-string/jumbo v3, "downloadScene"

    const/4 v4, 0x2

    .line 20
    invoke-virtual {p1, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/model/d;->a(Ljava/lang/String;I)V

    const-string/jumbo v3, "actor"

    const/4 v4, 0x1

    .line 21
    invoke-virtual {p1, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/model/d;->a(Ljava/lang/String;I)V

    .line 22
    invoke-static {v2}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 23
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/d;->k()I

    move-result v5

    invoke-interface {v3, v4, v5}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->installApp(Landroid/content/Context;I)V

    .line 24
    invoke-static {v2}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    invoke-interface {v2, p1, v0, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->traceCheckingPhaseStatus(Lcom/qq/e/comm/plugin/base/ad/model/d;ILjava/lang/String;)V

    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    const/4 v3, -0x3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->a:Ljava/lang/String;

    invoke-static {p1, v3, v4, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;ILjava/lang/String;I)V

    .line 26
    invoke-static {v2}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    invoke-interface {p1, v1, v0, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->traceCheckingPhaseStatus(Lcom/qq/e/comm/plugin/base/ad/model/d;ILjava/lang/String;)V

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "APKDownloadInterceptorinstall failed:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private b()Z
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 30
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;->c:Ljava/lang/String;

    const-string/jumbo v1, "canDownloadStopInNewClick"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v0

    return v0
.end method

.method private c()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->W()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 29
    .line 30
    const-string/jumbo v2, "APKDownloadInterceptor"

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x80

    .line 34
    .line 35
    const/4 v4, -0x6

    .line 36
    invoke-static {v0, v4, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->o()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 49
    .line 50
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->o()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method


# virtual methods
.method protected a()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "APKDownloadInterceptorisAppAd"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a(Lorg/json/JSONObject;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a(Lorg/json/JSONObject;)Z

    move-result v0

    return v0
.end method

.method public b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)I
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/d;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/base/ad/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-class v1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getStatus(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ao;->b(I)Z

    move-result v3

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ao;->e(I)Z

    move-result v4

    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ao;->f(I)Z

    move-result v5

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ao;->c(I)Z

    move-result v6

    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ao;->a(I)Z

    move-result v7

    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ao;->d(I)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    const-string/jumbo v0, "resumeDownloadFailStatus"

    .line 10
    invoke-static {v0, v8, v8}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    move v0, v2

    .line 11
    :goto_1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/base/ad/model/d;

    move-result-object v9

    if-nez v3, :cond_5

    if-nez v4, :cond_5

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    if-eqz v6, :cond_4

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 15
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    if-eqz v7, :cond_9

    .line 16
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 17
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->a:Ljava/lang/String;

    const/16 v1, 0x10

    const/4 v2, -0x3

    invoke-static {p1, v2, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;ILjava/lang/String;I)V

    goto :goto_3

    .line 18
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_6
    if-eqz v9, :cond_9

    const/16 p1, 0x67

    if-eqz v3, :cond_8

    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 20
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/m;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/model/m;-><init>()V

    .line 21
    invoke-virtual {v0, v8}, Lcom/qq/e/comm/plugin/base/ad/model/m;->a(I)V

    .line 22
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/m;->b(I)V

    .line 23
    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/base/ad/model/d;->k()I

    move-result v1

    invoke-interface {p1, v1, v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->pauseTask(ILcom/qq/e/comm/plugin/base/ad/model/m;)Z

    goto :goto_3

    .line 24
    :cond_7
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor$1;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 25
    :cond_8
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/m;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/model/m;-><init>()V

    .line 26
    invoke-virtual {v0, v8}, Lcom/qq/e/comm/plugin/base/ad/model/m;->a(I)V

    .line 27
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/m;->b(I)V

    .line 28
    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/base/ad/model/d;->k()I

    move-result v1

    invoke-interface {p1, v1, v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->resumeTask(ILcom/qq/e/comm/plugin/base/ad/model/m;)Z

    :goto_3
    move v2, v8

    :cond_9
    :goto_4
    if-eqz v2, :cond_a

    return v8

    :cond_a
    const/4 p1, 0x2

    return p1
.end method
