.class public Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/tencent/mobileqq/apollo/view/opengl/h;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "[ApolloGL][GLTextureView]"

.field private static final sGLThreadManager:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;


# instance fields
.field private mDebugFlags:I

.field private mDestroyOnAsync:Z

.field private mDetached:Z

.field protected mDisableCreateRenderThread:Z

.field private mEGLConfigChooser:Lcom/tencent/mobileqq/apollo/view/opengl/e;

.field private mEGLContextClientVersion:I

.field private mEGLContextFactory:Lcom/tencent/mobileqq/apollo/view/opengl/f;

.field private mEGLWindowSurfaceFactory:Lcom/tencent/mobileqq/apollo/view/opengl/g;

.field private mFinishDrawing:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;

.field private mForceSetAlphaTask:Ljava/lang/Runnable;

.field private mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

.field private mGLWrapper:Lcom/tencent/mobileqq/apollo/view/opengl/i;

.field private mPreserveEGLContextOnPause:Z

.field private mRenderer:Lcom/tencent/mobileqq/apollo/view/opengl/k;

.field mSurfaceHeight:I

.field mSurfaceWidth:I

.field private final mThisWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/apollo/view/opengl/h;",
            ">;"
        }
    .end annotation
.end field

.field private mUIHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x96bb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x28

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->sGLThreadManager:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mUIHandler:Landroid/os/Handler;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mSurfaceWidth:I

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mSurfaceHeight:I

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$2;-><init>(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mForceSetAlphaTask:Ljava/lang/Runnable;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;-><init>(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$a;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mFinishDrawing:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mUIHandler:Landroid/os/Handler;

    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mSurfaceWidth:I

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mSurfaceHeight:I

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$2;-><init>(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mForceSetAlphaTask:Ljava/lang/Runnable;

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;-><init>(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$a;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mFinishDrawing:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->getViewAlpha()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->setViewAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;)Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->checkSetAlpha()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkGLVersion(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;->c(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkRenderThreadState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "setRenderer has already been called for this instance."

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private checkSetAlpha()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mUIHandler:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mForceSetAlphaTask:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mForceSetAlphaTask:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private getViewAlpha()F
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private init()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;->e(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$a;-><init>(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->setViewAlpha(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private setViewAlpha(F)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->requestExitAndWait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public getDebugFlags()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mDebugFlags:I

    .line 25
    .line 26
    return v0
.end method

.method public getEGLConfigChooser()Lcom/tencent/mobileqq/apollo/view/opengl/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Lcom/tencent/mobileqq/apollo/view/opengl/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLConfigChooser:Lcom/tencent/mobileqq/apollo/view/opengl/e;

    .line 20
    .line 21
    return-object v0
.end method

.method public getEGLContextFactory()Lcom/tencent/mobileqq/apollo/view/opengl/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Lcom/tencent/mobileqq/apollo/view/opengl/f;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLContextFactory:Lcom/tencent/mobileqq/apollo/view/opengl/f;

    .line 20
    .line 21
    return-object v0
.end method

.method public getEGLWindowSurfaceFactory()Lcom/tencent/mobileqq/apollo/view/opengl/g;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    check-cast v0, Lcom/tencent/mobileqq/apollo/view/opengl/g;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLWindowSurfaceFactory:Lcom/tencent/mobileqq/apollo/view/opengl/g;

    .line 21
    .line 22
    return-object v0
.end method

.method public getGLThreadId()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_1
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    return-wide v0
.end method

.method public getGLWrapper()Lcom/tencent/mobileqq/apollo/view/opengl/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    check-cast v0, Lcom/tencent/mobileqq/apollo/view/opengl/i;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLWrapper:Lcom/tencent/mobileqq/apollo/view/opengl/i;

    .line 21
    .line 22
    return-object v0
.end method

.method public getNativeWindow()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mPreserveEGLContextOnPause:Z

    .line 25
    .line 26
    return v0
.end method

.method public getRenderMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->getRenderMode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getRenderThreadName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "GLTexture_"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getRenderer()Lcom/tencent/mobileqq/apollo/view/opengl/k;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Lcom/tencent/mobileqq/apollo/view/opengl/k;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mRenderer:Lcom/tencent/mobileqq/apollo/view/opengl/k;

    .line 21
    .line 22
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onAttachedToWindow reattach ="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mDetached:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", mDisableCreateRenderThread: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mDisableCreateRenderThread:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "[ApolloGL][GLTextureView]"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mDetached:Z

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mRenderer:Lcom/tencent/mobileqq/apollo/view/opengl/k;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->getRenderMode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v0, v2

    .line 77
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mDisableCreateRenderThread:Z

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 82
    .line 83
    sget-object v4, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->sGLThreadManager:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-direct {v1, v4, v5}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;-><init>(Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;Ljava/lang/ref/WeakReference;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 91
    .line 92
    iget-boolean v4, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mDestroyOnAsync:Z

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->f(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->getRenderThreadName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "_"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v1, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->h(Z)V

    .line 136
    .line 137
    .line 138
    if-eq v0, v2, :cond_2

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->setRenderMode(I)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const-string/jumbo v0, "onAttachedToWindow mDisableCreateRenderThread true"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mDetached:Z

    .line 158
    .line 159
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "[ApolloGL][GLTextureView]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onDetachedFromWindow"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->requestExitAndWait()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mDetached:Z

    .line 35
    .line 36
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->onPause()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->onResume()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v5, 0x23

    .line 13
    .line 14
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v2, v4

    .line 24
    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mFinishDrawing:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->g(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iput v4, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mSurfaceWidth:I

    .line 52
    .line 53
    iput v4, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mSurfaceHeight:I

    .line 54
    .line 55
    const-string/jumbo v0, "onSurfaceTextureAvailable"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "[ApolloGL][GLTextureView]"

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->surfaceCreated(Landroid/graphics/SurfaceTexture;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-array v0, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v2, v0, v4

    .line 80
    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, " TextureView onSurfaceTextureAvailable surfaceCreated cost:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    sub-long/2addr v9, v6

    .line 97
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    aput-object v8, v0, v3

    .line 105
    .line 106
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0, p1, v4, p2, p3}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->surfaceChanged(Landroid/graphics/SurfaceTexture;III)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    new-array p1, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v2, p1, v4

    .line 121
    .line 122
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, " TextureView onSurfaceTextureAvailable surfaceChanged cost:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    sub-long/2addr v0, v6

    .line 138
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    aput-object p2, p1, v3

    .line 146
    .line 147
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "onSurfaceTextureDestroyed"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "[ApolloGL][GLTextureView]"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->surfaceDestroyed(Landroid/graphics/SurfaceTexture;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "TextureView onSurfaceTextureDestroyed"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->setViewAlpha(F)V

    .line 51
    .line 52
    .line 53
    return v2
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x24

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {p0, p1, v2, p2, p3}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->surfaceChanged(Landroid/graphics/SurfaceTexture;III)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "TextureView onSurfaceTextureSizeChanged surfaceChanged cost:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    sub-long/2addr p2, v3

    .line 69
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "[ApolloGL][GLTextureView]"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public requestRender()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->requestRender()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setDebugFlags(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mDebugFlags:I

    .line 17
    .line 18
    return-void
.end method

.method public setDestroyOnAsync(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mDestroyOnAsync:Z

    .line 18
    .line 19
    return-void
.end method

.method public setEGLConfigChooser(IIIIII)V
    .locals 14

    move-object v0, p0

    sget-object v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0x15

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/apollo/view/opengl/b;

    iget v7, v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLContextClientVersion:I

    move-object v6, v1

    move v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    invoke-direct/range {v6 .. v13}, Lcom/tencent/mobileqq/apollo/view/opengl/b;-><init>(IIIIIII)V

    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->setEGLConfigChooser(Lcom/tencent/mobileqq/apollo/view/opengl/e;)V

    return-void
.end method

.method public setEGLConfigChooser(Lcom/tencent/mobileqq/apollo/view/opengl/e;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->checkRenderThreadState()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLConfigChooser:Lcom/tencent/mobileqq/apollo/view/opengl/e;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/apollo/view/opengl/l;

    iget v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLContextClientVersion:I

    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/apollo/view/opengl/l;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->setEGLConfigChooser(Lcom/tencent/mobileqq/apollo/view/opengl/e;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->checkRenderThreadState()V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLContextClientVersion:I

    .line 21
    .line 22
    return-void
.end method

.method public setEGLContextFactory(Lcom/tencent/mobileqq/apollo/view/opengl/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->checkRenderThreadState()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLContextFactory:Lcom/tencent/mobileqq/apollo/view/opengl/f;

    .line 21
    .line 22
    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lcom/tencent/mobileqq/apollo/view/opengl/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->checkRenderThreadState()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLWindowSurfaceFactory:Lcom/tencent/mobileqq/apollo/view/opengl/g;

    .line 21
    .line 22
    return-void
.end method

.method public setGLWrapper(Lcom/tencent/mobileqq/apollo/view/opengl/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLWrapper:Lcom/tencent/mobileqq/apollo/view/opengl/i;

    .line 17
    .line 18
    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mPreserveEGLContextOnPause:Z

    .line 18
    .line 19
    return-void
.end method

.method public setRenderMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->setRenderMode(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setRenderer(Lcom/tencent/mobileqq/apollo/view/opengl/k;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->checkRenderThreadState()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLConfigChooser:Lcom/tencent/mobileqq/apollo/view/opengl/e;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/apollo/view/opengl/l;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLContextClientVersion:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/apollo/view/opengl/l;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLConfigChooser:Lcom/tencent/mobileqq/apollo/view/opengl/e;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLContextFactory:Lcom/tencent/mobileqq/apollo/view/opengl/f;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/apollo/view/opengl/c;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLContextClientVersion:I

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/apollo/view/opengl/c;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLContextFactory:Lcom/tencent/mobileqq/apollo/view/opengl/f;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLWindowSurfaceFactory:Lcom/tencent/mobileqq/apollo/view/opengl/g;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/apollo/view/opengl/d;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/d;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mEGLWindowSurfaceFactory:Lcom/tencent/mobileqq/apollo/view/opengl/g;

    .line 57
    .line 58
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mRenderer:Lcom/tencent/mobileqq/apollo/view/opengl/k;

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->sGLThreadManager:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;-><init>(Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;Ljava/lang/ref/WeakReference;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mDestroyOnAsync:Z

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->f(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->getRenderThreadName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "_"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->h(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public surfaceChanged(Landroid/graphics/SurfaceTexture;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    const/4 v2, 0x5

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
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mSurfaceWidth:I

    .line 48
    .line 49
    if-ne p1, p3, :cond_1

    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mSurfaceHeight:I

    .line 52
    .line 53
    if-eq p1, p4, :cond_2

    .line 54
    .line 55
    :cond_1
    iput p3, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mSurfaceWidth:I

    .line 56
    .line 57
    iput p4, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mSurfaceHeight:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mFinishDrawing:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->g(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 67
    .line 68
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->onWindowResize(II)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public surfaceCreated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->surfaceCreated()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public surfaceDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->mGLThread:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->surfaceDestroyed()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
