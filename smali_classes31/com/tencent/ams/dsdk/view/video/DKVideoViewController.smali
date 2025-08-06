.class public Lcom/tencent/ams/dsdk/view/video/DKVideoViewController;
.super Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "DKVideoView"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKVideoViewController"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public createView(Lcom/tencent/mtt/hippy/HippyRootView;ILcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    if-eqz p3, :cond_1

    .line 44
    .line 45
    invoke-interface {p3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getEngineId()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->mEngineId:I

    .line 50
    .line 51
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->createView(Lcom/tencent/mtt/hippy/HippyRootView;ILcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method protected bridge synthetic createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoViewController;->createViewImpl(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    move-result-object p1

    return-object p1
.end method

.method protected createViewImpl(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/DKVideoView;
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    return-object p1

    :cond_0
    const-string/jumbo v0, "DKVideoViewController"

    const-string/jumbo v1, "createViewImpl"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    iget v1, p0, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->mEngineId:I

    invoke-direct {v0, p1, v1}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method
