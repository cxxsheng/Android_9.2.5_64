.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;
.super Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;
.source "P"


# instance fields
.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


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

.method private a(Landroid/content/Context;)Z
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string/jumbo v0, "supportDualOpenH5"

    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v2, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "[shouldStartSystemWindowCheck] sdk switch not open"

    .line 20
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return v1

    .line 21
    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_2

    const-string/jumbo p1, "DirectLauncherNodeDelayLandingPageManager[shouldStartSystemWindowCheck] context error"

    .line 22
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v1

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 24
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 26
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->aq()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo p1, "DirectLauncherNodeDelayLandingPageManager[shouldStartSystemWindowCheck] is not isDeeplinkFallbackToH5 Ad"

    .line 27
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return v1

    :cond_4
    const-string/jumbo v0, "DirectLauncherNodeDelayLandingPageManager[shouldStartSystemWindowCheck] is isDeeplinkFallbackToH5 Ad"

    .line 28
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/e/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 30
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[shouldStartSystemWindowCheck] ad type not match:DelayLandingPageManager,isContact:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 31
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",needReportContractRl"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 32
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->q()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return v1

    :cond_6
    :goto_1
    const-string/jumbo p1, "DirectLauncherNodeDelayLandingPageManager[registerDelayWebView] clickInfo is null"

    .line 34
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 8
    invoke-static {p4}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, p2, v1, p4}, Lcom/qq/e/comm/plugin/base/ad/e/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p3, v0}, Lcom/qq/e/comm/plugin/base/ad/e/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_1

    move-object p3, v1

    goto :goto_0

    :cond_1
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    .line 11
    :goto_0
    :try_start_0
    invoke-static {p1, p2, v1, p3}, Lcom/qq/e/comm/plugin/base/ad/e/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 12
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->b(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 13
    invoke-static {}, Lcom/qq/e/comm/StubVisitor;->getInstance()Lcom/qq/e/comm/StubVisitor;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/qq/e/comm/StubVisitor;->jumpToActivityAndRegisterCallback(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "DirectLauncherNode[tryLaunch] jumpToActivityAndRegisterCallback:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    :cond_2
    if-nez v2, :cond_3

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p2, "ExceptionIn DownClickRunnable.startInstalledAPP"

    .line 17
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->report(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return v2
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;Landroid/content/Context;)Z
    .locals 2

    const v0, 0x3d10e5

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p3}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p4, p2, p1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const p2, 0x3d10e7

    .line 6
    invoke-static {p2, v1, p3}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    goto :goto_0

    :cond_0
    const p2, 0x3d10e6

    .line 7
    invoke-static {p2, v1, p3}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    :goto_0
    return p1
.end method

.method private b()Z
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->S()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private b(Landroid/content/Context;)Z
    .locals 4

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "DirectLauncherNodeDelayLandingPageManager[registerDelayWebView] clickInfo is null"

    .line 24
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v1

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "DirectLauncherNodeDelayLandingPageManager[registerDelayWebView] not match"

    .line 26
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v1

    :cond_1
    const-string/jumbo v0, "DirectLauncherNodeDelayLandingPageManager[handleDelayWebView]"

    .line 27
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;-><init>()V

    .line 29
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    iput-object v2, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->b:Lorg/json/JSONObject;

    .line 30
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 31
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->p()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->a:Ljava/lang/String;

    const/16 v2, 0x1fa

    .line 32
    iput v2, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->d:I

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "DirectLauncherNodeDelayLandingPageManager[use reward landing page url]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 34
    :cond_2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->h()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->a:Ljava/lang/String;

    const/16 v2, 0x1f6

    .line 35
    iput v2, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->d:I

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "DirectLauncherNodeDelayLandingPageManager[use rl url]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 37
    :goto_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->c:Ljava/lang/ref/WeakReference;

    .line 38
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p1, 0xc96bad

    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "DirectLauncherNodeDelayLandingPageManager[handleDelayWebView] error"

    .line 40
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)V

    return-void
.end method

.method protected a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->f()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/i;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->e:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ay;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)I
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    const-string/jumbo v0, "cl"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/d;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/base/ad/model/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->f:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Z)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "act_code"

    const/16 v2, 0x1fa

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->b()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 8
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {v2, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/e/a;->d(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V

    const v2, 0x3d10d1

    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v3, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 10
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->e:Ljava/lang/String;

    invoke-direct {p0, v1, v2, p1, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {p1, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->e(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V

    .line 12
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {p1, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->h(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V

    const p1, 0x3d10db

    .line 14
    invoke-static {p1, v3, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 16
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v4

    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {v2, v4, v5}, Lcom/qq/e/comm/plugin/base/ad/e/a;->i(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V

    const v2, 0x3d10dc

    .line 17
    invoke-static {v2, v3, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 18
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 19
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->f:Ljava/lang/String;

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;Landroid/content/Context;)Z

    move-result v3

    :cond_3
    if-nez v3, :cond_5

    goto :goto_1

    .line 20
    :cond_4
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->f:Ljava/lang/String;

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 21
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->r()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x4

    return p1

    :cond_6
    const/4 p1, 0x3

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x2

    return p1
.end method
