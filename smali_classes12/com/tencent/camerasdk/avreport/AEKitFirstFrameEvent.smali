.class public Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mCameraFirstDataAavailable:I

.field private mFirstFrameRenderTime:I

.field private mLaunchType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->mFirstFrameRenderTime:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->mCameraFirstDataAavailable:I

    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->mFirstFrameRenderTime:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->mCameraFirstDataAavailable:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->mLaunchType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->resetData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private resetData()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->mFirstFrameRenderTime:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->mCameraFirstDataAavailable:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->mLaunchType:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addCameraFirstFrameDataTime(J)Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    long-to-int p1, p1

    .line 20
    iput p1, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->mCameraFirstDataAavailable:I

    .line 21
    .line 22
    return-object p0
.end method

.method public addFirstRenderCompletedTime(J)Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    long-to-int p1, p1

    .line 20
    iput p1, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->mFirstFrameRenderTime:I

    .line 21
    .line 22
    return-object p0
.end method

.method public addLanchCount(I)Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    if-le p1, v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "hot"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo p1, "cold"

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object p1, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->mLaunchType:Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public report()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent$1;-><init>(Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
