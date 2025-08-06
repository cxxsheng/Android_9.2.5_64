.class Lcom/epicgames/ue4/WebViewControl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/WebViewControl$ChromeClient;,
        Lcom/epicgames/ue4/WebViewControl$ViewClient;,
        Lcom/epicgames/ue4/WebViewControl$GLWebView;,
        Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;,
        Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;,
        Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WebViewControl"

.field private static initialHeight:I = 0x1f4

.field private static initialWidth:I = 0x1f4


# instance fields
.field private NextContent:Ljava/lang/String;

.field private NextURL:Ljava/lang/String;

.field PendingSetAndroid3DBrowser:Z

.field PendingSetVisibility:Z

.field private SwizzlePixels:Z

.field private VulkanRenderer:Z

.field private volatile WaitOnBitmapRender:Z

.field private bClosed:Z

.field private bShown:Z

.field public curH:I

.field public curW:I

.field public curX:I

.field public curY:I

.field private mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

.field private mOESTextureRenderer:Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;

.field private mUIHandler:Landroid/os/Handler;

.field private nativePtr:J

.field private positionLayout:Lcom/epicgames/ue4/WebViewPositionLayout;

.field public webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JIIZZZZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl;->SwizzlePixels:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl;->VulkanRenderer:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl;->WaitOnBitmapRender:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/epicgames/ue4/WebViewControl;->mOESTextureRenderer:Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;

    .line 16
    .line 17
    new-instance v1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/epicgames/ue4/WebViewControl;->mUIHandler:Landroid/os/Handler;

    .line 27
    .line 28
    sput p3, Lcom/epicgames/ue4/WebViewControl;->initialWidth:I

    .line 29
    .line 30
    sput p4, Lcom/epicgames/ue4/WebViewControl;->initialHeight:I

    .line 31
    .line 32
    iput-boolean p5, p0, Lcom/epicgames/ue4/WebViewControl;->SwizzlePixels:Z

    .line 33
    .line 34
    iput-boolean p6, p0, Lcom/epicgames/ue4/WebViewControl;->VulkanRenderer:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl;->WaitOnBitmapRender:Z

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/epicgames/ue4/WebViewControl;->nativePtr:J

    .line 39
    .line 40
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v1, Lcom/epicgames/ue4/WebViewControl$1;

    .line 48
    .line 49
    move-object p1, v1

    .line 50
    move-object p2, p0

    .line 51
    move p3, p7

    .line 52
    move-object p4, v0

    .line 53
    move p5, p8

    .line 54
    move-object p6, p0

    .line 55
    invoke-direct/range {p1 .. p6}, Lcom/epicgames/ue4/WebViewControl$1;-><init>(Lcom/epicgames/ue4/WebViewControl;ZLandroid/app/Activity;ZLcom/epicgames/ue4/WebViewControl;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private CreateBitmapRenderer()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl;->releaseBitmapRenderer()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/epicgames/ue4/WebViewControl;->SwizzlePixels:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/epicgames/ue4/WebViewControl;->VulkanRenderer:Z

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;-><init>(Lcom/epicgames/ue4/WebViewControl;ZZ)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 27
    .line 28
    sget v1, Lcom/epicgames/ue4/WebViewControl;->initialWidth:I

    .line 29
    .line 30
    sget v2, Lcom/epicgames/ue4/WebViewControl;->initialHeight:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->setSize(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mUIHandler:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Lcom/epicgames/ue4/WebViewControl$12;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/WebViewControl$12;-><init>(Lcom/epicgames/ue4/WebViewControl;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0
.end method

.method private CreateOESTextureRenderer(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl;->releaseOESTextureRenderer()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;-><init>(Lcom/epicgames/ue4/WebViewControl;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mOESTextureRenderer:Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl;->mOESTextureRenderer:Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/epicgames/ue4/WebViewControl;->mOESTextureRenderer:Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;

    .line 23
    .line 24
    sget v0, Lcom/epicgames/ue4/WebViewControl;->initialWidth:I

    .line 25
    .line 26
    sget v1, Lcom/epicgames/ue4/WebViewControl;->initialHeight:I

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->setSize(II)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/epicgames/ue4/WebViewControl;->mUIHandler:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Lcom/epicgames/ue4/WebViewControl$13;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/WebViewControl$13;-><init>(Lcom/epicgames/ue4/WebViewControl;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method static synthetic access$1000(Lcom/epicgames/ue4/WebViewControl;)Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/WebViewControl;->mOESTextureRenderer:Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/epicgames/ue4/WebViewControl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/epicgames/ue4/WebViewControl;->nativePtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(Lcom/epicgames/ue4/WebViewControl;)Lcom/epicgames/ue4/WebViewPositionLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/WebViewControl;->positionLayout:Lcom/epicgames/ue4/WebViewPositionLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/epicgames/ue4/WebViewControl;Lcom/epicgames/ue4/WebViewPositionLayout;)Lcom/epicgames/ue4/WebViewPositionLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl;->positionLayout:Lcom/epicgames/ue4/WebViewPositionLayout;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/epicgames/ue4/WebViewControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/epicgames/ue4/WebViewControl;->bShown:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/epicgames/ue4/WebViewControl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl;->bShown:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/WebViewControl;->NextURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl;->NextURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/WebViewControl;->NextContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl;->NextContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/epicgames/ue4/WebViewControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/epicgames/ue4/WebViewControl;->bClosed:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/epicgames/ue4/WebViewControl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl;->bClosed:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/epicgames/ue4/WebViewControl;)Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800()I
    .locals 1

    .line 1
    sget v0, Lcom/epicgames/ue4/WebViewControl;->initialWidth:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$900()I
    .locals 1

    .line 1
    sget v0, Lcom/epicgames/ue4/WebViewControl;->initialHeight:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public CanGoBackOrForward(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public Close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/epicgames/ue4/WebViewControl$11;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/WebViewControl$11;-><init>(Lcom/epicgames/ue4/WebViewControl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public ExecuteJavascript(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/epicgames/ue4/WebViewControl$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/epicgames/ue4/WebViewControl$4;-><init>(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public GetNativePtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/epicgames/ue4/WebViewControl;->nativePtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public GoBackOrForward(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/epicgames/ue4/WebViewControl$9;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/epicgames/ue4/WebViewControl$9;-><init>(Lcom/epicgames/ue4/WebViewControl;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public LoadString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/epicgames/ue4/WebViewControl$6;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1}, Lcom/epicgames/ue4/WebViewControl$6;-><init>(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public LoadURL(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/epicgames/ue4/WebViewControl$5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/epicgames/ue4/WebViewControl$5;-><init>(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Reload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/epicgames/ue4/WebViewControl$8;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/WebViewControl$8;-><init>(Lcom/epicgames/ue4/WebViewControl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public SetAndroid3DBrowser(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl;->PendingSetAndroid3DBrowser:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/epicgames/ue4/WebViewControl;->mUIHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lcom/epicgames/ue4/WebViewControl$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/WebViewControl$2;-><init>(Lcom/epicgames/ue4/WebViewControl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public SetVisibility(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl;->PendingSetVisibility:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/epicgames/ue4/WebViewControl;->mUIHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lcom/epicgames/ue4/WebViewControl$3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/WebViewControl$3;-><init>(Lcom/epicgames/ue4/WebViewControl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public StopLoad()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/epicgames/ue4/WebViewControl$7;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/WebViewControl$7;-><init>(Lcom/epicgames/ue4/WebViewControl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Update(IIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v7, Lcom/epicgames/ue4/WebViewControl$10;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/epicgames/ue4/WebViewControl$10;-><init>(Lcom/epicgames/ue4/WebViewControl;IIII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public didResolutionChange()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mOESTextureRenderer:Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->resolutionChanged()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->resolutionChanged()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public getVideoLastFrame(I)Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl;->initBitmapRenderer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl;->WaitOnBitmapRender:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->updateFrameData(I)Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl;->WaitOnBitmapRender:Z

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public getVideoLastFrameData()Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl;->initBitmapRenderer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl;->WaitOnBitmapRender:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->updateFrameData()Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/epicgames/ue4/WebViewControl;->WaitOnBitmapRender:Z

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public initBitmapRenderer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/epicgames/ue4/WebViewControl;->CreateBitmapRenderer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 12
    .line 13
    const-string/jumbo v1, "initBitmapRenderer failed to alloc mBitmapRenderer "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl;->release()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public native nativeClearCachedAttributeState(II)V
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mOESTextureRenderer:Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :goto_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl;->WaitOnBitmapRender:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl;->releaseOESTextureRenderer()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :goto_1
    iget-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl;->WaitOnBitmapRender:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl;->releaseOESTextureRenderer()V

    .line 23
    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl;->Close()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method releaseBitmapRenderer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mBitmapRenderer:Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method releaseOESTextureRenderer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mOESTextureRenderer:Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mOESTextureRenderer:Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public updateVideoFrame(I)Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl;->mOESTextureRenderer:Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/WebViewControl;->CreateOESTextureRenderer(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 12
    .line 13
    const-string/jumbo v0, "updateVideoFrame failed to alloc mOESTextureRenderer "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl;->release()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl;->WaitOnBitmapRender:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/epicgames/ue4/WebViewControl;->mOESTextureRenderer:Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->updateVideoFrame()Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl;->WaitOnBitmapRender:Z

    .line 35
    .line 36
    return-object p1
.end method
