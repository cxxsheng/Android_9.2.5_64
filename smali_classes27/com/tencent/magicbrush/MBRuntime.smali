.class public abstract Lcom/tencent/magicbrush/MBRuntime;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/magicbrush/MBRuntime$p;,
        Lcom/tencent/magicbrush/MBRuntime$MBParams;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public volatile a:J

.field public b:Lcom/tencent/magicbrush/MBRuntime$MBParams;

.field public final c:Ljava/util/HashSet;

.field public d:Lcom/tencent/magicbrush/MBRuntime$p;

.field public e:Lcom/tencent/magicbrush/handler/fs/IMBFileSystem;

.field public f:Lcom/github/henryye/nativeiv/BaseImageDecodeService;

.field public g:Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

.field public volatile h:Lcom/tencent/luggage/wxa/r8/b;

.field public i:Lcom/tencent/magicbrush/ui/a;

.field public j:Lcom/tencent/luggage/wxa/o8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf33a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v1, "MicroMsg.MagicBrush.MBRuntime"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "enter static block"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/p8/b;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->c:Ljava/util/HashSet;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->d:Lcom/tencent/magicbrush/MBRuntime$p;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->e:Lcom/tencent/magicbrush/handler/fs/IMBFileSystem;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->f:Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->g:Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/luggage/wxa/o8/b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/o8/b;-><init>(Lcom/tencent/magicbrush/MBRuntime;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->j:Lcom/tencent/luggage/wxa/o8/b;

    .line 41
    .line 42
    return-void
.end method

.method private synthetic a(ILjava/lang/String;)V
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/magicbrush/MBRuntime;->nativeNotifyExtSurfaceFrameAvailable(JILjava/lang/String;)V

    return-void
.end method

.method private synthetic a(ILjava/lang/String;IILandroid/view/Surface;)V
    .locals 8

    .line 18
    iget-wide v1, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/magicbrush/MBRuntime;->nativeRegisterExtSurface(JILjava/lang/String;IILandroid/view/Surface;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/magicbrush/MBRuntime;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/magicbrush/MBRuntime;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/magicbrush/MBRuntime;JI)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/magicbrush/MBRuntime;->nativeRunOnJsThread(JI)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/magicbrush/MBRuntime;Landroid/view/Surface;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/magicbrush/MBRuntime;->a(Landroid/view/Surface;)Z

    move-result p0

    return p0
.end method

.method private synthetic b(ILjava/lang/String;)V
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/magicbrush/MBRuntime;->nativeUnregisterExtSurface(JILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/magicbrush/MBRuntime;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/magicbrush/MBRuntime;->b(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/magicbrush/MBRuntime;ILjava/lang/String;IILandroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/magicbrush/MBRuntime;->a(ILjava/lang/String;IILandroid/view/Surface;)V

    return-void
.end method

.method private native nativeMarkNeedCallbackBeforeSwapThisFrame(J)V
.end method

.method private native nativeRunOnJsThread(JI)V
.end method

.method public static r()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method


# virtual methods
.method public final a(FFFFII)I
    .locals 8

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->p()Lcom/tencent/magicbrush/b$e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/tencent/magicbrush/b$e;

    invoke-interface {v0}, Lcom/tencent/magicbrush/b$e;->a()Lcom/tencent/magicbrush/ui/g;

    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->b()V

    .line 93
    iget-object v1, p0, Lcom/tencent/magicbrush/MBRuntime;->b:Lcom/tencent/magicbrush/MBRuntime$MBParams;

    iget v1, v1, Lcom/tencent/magicbrush/MBRuntime$MBParams;->device_pixel_ratio_:F

    mul-float/2addr p1, v1

    mul-float/2addr p2, v1

    mul-float/2addr p3, v1

    mul-float/2addr p4, v1

    .line 94
    invoke-virtual {v0, p6}, Lcom/tencent/magicbrush/ui/g;->setCanvasId(I)V

    .line 95
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->p()Lcom/tencent/magicbrush/b$e;

    move-result-object p6

    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p6

    check-cast v1, Lcom/tencent/magicbrush/b$e;

    .line 96
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v6

    move-object v2, v0

    move v7, p5

    invoke-interface/range {v1 .. v7}, Lcom/tencent/magicbrush/b$e;->b(Lcom/tencent/magicbrush/ui/g;IIIII)V

    .line 97
    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    move-result p1

    return p1
.end method

.method public a(IIZ)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    .line 68
    :cond_0
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    if-eqz p3, :cond_2

    .line 69
    iget-wide p2, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/magicbrush/MBRuntime;->nativeCaptureScreen(JI)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 70
    :cond_2
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/magicbrush/MBRuntime;->nativeCaptureCanvas(JI)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public abstract a()Lcom/tencent/magicbrush/a;
.end method

.method public a(D)V
    .locals 4

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/magicbrush/MBRuntime;->nativeNotifyAnimationFrame(JD)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    if-ltz p1, :cond_1

    return-void

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "windowId < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(IJLcom/tencent/magicbrush/handler/JsTouchEventHandler$a;)V
    .locals 8

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x25

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 77
    :cond_0
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 78
    invoke-interface {p4, p2, p3}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler$a;->a(J)V

    return-void

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    if-nez v0, :cond_2

    .line 80
    invoke-interface {p4, p2, p3}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler$a;->a(J)V

    return-void

    .line 81
    :cond_2
    new-instance v7, Lcom/tencent/magicbrush/MBRuntime$d;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-wide v4, p2

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/magicbrush/MBRuntime$d;-><init>(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/magicbrush/handler/JsTouchEventHandler$a;JI)V

    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/r8/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(ILandroid/graphics/SurfaceTexture;II)V
    .locals 9

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x17

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.MagicBrush.MBRuntime"

    const-string/jumbo v2, "MBRuntime.notifyWindowChanged "

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/magicbrush/MBRuntime;->a(I)V

    .line 33
    new-instance v0, Lcom/tencent/magicbrush/MBRuntime$o;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p2

    move v6, p1

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/tencent/magicbrush/MBRuntime$o;-><init>(Lcom/tencent/magicbrush/MBRuntime;Landroid/graphics/SurfaceTexture;III)V

    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(ILandroid/graphics/SurfaceTexture;IIZ)V
    .locals 10

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/16 v4, 0x10

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    aput-object p2, v5, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    aput-object p2, v0, v1

    const-string/jumbo v1, "MicroMsg.MagicBrush.MBRuntime"

    const-string/jumbo v2, "MBRuntime.notifyWindowAvailable windowId:%d %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz p1, :cond_1

    .line 7
    new-instance v0, Lcom/tencent/magicbrush/MBRuntime$k;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p2

    move v6, p1

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/tencent/magicbrush/MBRuntime$k;-><init>(Lcom/tencent/magicbrush/MBRuntime;Landroid/graphics/SurfaceTexture;IIIZ)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->b(Ljava/lang/Runnable;)Z

    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "windowId < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(ILandroid/graphics/SurfaceTexture;Z)V
    .locals 11

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/16 v5, 0x19

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    aput-object p2, v6, v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v6, v1

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 37
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v0, v3

    const-string/jumbo v5, "MBRuntime.notifyWindowDestroyed shouldDestroySync: %b"

    const-string/jumbo v6, "MicroMsg.MagicBrush.MBRuntime"

    invoke-static {v6, v5, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-wide v7, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-nez v0, :cond_1

    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/magicbrush/MBRuntime;->a(I)V

    .line 40
    new-instance v0, Lcom/tencent/magicbrush/MBRuntime$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/magicbrush/MBRuntime$b;-><init>(Lcom/tencent/magicbrush/MBRuntime;ILandroid/graphics/SurfaceTexture;)V

    if-eqz p3, :cond_3

    .line 41
    iget-object p3, p0, Lcom/tencent/magicbrush/MBRuntime;->b:Lcom/tencent/magicbrush/MBRuntime$MBParams;

    iget-boolean p3, p3, Lcom/tencent/magicbrush/MBRuntime$MBParams;->sync_surface_destroy:Z

    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    .line 43
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    aput-object p2, v1, v2

    const-string/jumbo p2, "[surface] destroy window(surfacetexture) param:true windowId:%d sync?%b %s"

    .line 44
    invoke-static {v6, p2, v1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    const-wide/16 p2, 0xbb8

    .line 45
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/magicbrush/MBRuntime;->a(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->b(Ljava/lang/Runnable;)Z

    :goto_0
    new-array p2, v4, [Ljava/lang/Object;

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v3

    const-string/jumbo p1, "[surface] destroy window(surfacetexture) done. windowId:%d"

    invoke-static {v6, p1, p2}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-array p3, v2, [Ljava/lang/Object;

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v3

    aput-object p2, p3, v4

    const-string/jumbo p1, "[surface] destroy window(surfacetexture) runOnJsThreadIgnorePause windowId:%d %s"

    .line 49
    invoke-static {v6, p1, p3}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->b(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public a(ILandroid/view/Surface;II)V
    .locals 9

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/16 v5, 0x18

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v2

    aput-object p2, v6, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v6, p1

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p2, v0, v3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v1, "MicroMsg.MagicBrush.MBRuntime"

    const-string/jumbo v2, "MBRuntime.notifyWindowChanged Surface[%s] %d, %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/magicbrush/MBRuntime;->a(I)V

    .line 36
    new-instance v0, Lcom/tencent/magicbrush/MBRuntime$a;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p2

    move v6, p1

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/tencent/magicbrush/MBRuntime$a;-><init>(Lcom/tencent/magicbrush/MBRuntime;Landroid/view/Surface;III)V

    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(ILandroid/view/Surface;IIZ)V
    .locals 8

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    const/16 v6, 0x16

    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p0, v7, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v3

    aput-object p2, v7, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v5

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v7, p1

    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    aput-object p2, v0, v1

    const-string/jumbo v1, "MicroMsg.MagicBrush.MBRuntime"

    const-string/jumbo v2, "hy: notifyWindowAvailable: %d, %d, %d %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    new-instance v0, Lcom/tencent/magicbrush/MBRuntime$n;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move v4, p1

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/magicbrush/MBRuntime$n;-><init>(Lcom/tencent/magicbrush/MBRuntime;Landroid/view/Surface;IIIZ)V

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->b(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "surface == null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(ILandroid/view/Surface;Z)V
    .locals 8

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/16 v4, 0x1a

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    aput-object p2, v5, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const-string/jumbo v4, "MicroMsg.MagicBrush.MBRuntime"

    const-string/jumbo v5, "hy: notifyWindowDestroyed: %d"

    invoke-static {v4, v5, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    iget-wide v4, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    return-void

    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/magicbrush/MBRuntime;->a(I)V

    .line 54
    monitor-enter p0

    .line 55
    :try_start_0
    iget-wide v4, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    .line 56
    iget-wide v4, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-virtual {p0, v4, v5, p1}, Lcom/tencent/magicbrush/MBRuntime;->nativeNotifyBeforeWindowDestroyed(JI)V

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 58
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object p2, p0, Lcom/tencent/magicbrush/MBRuntime;->b:Lcom/tencent/magicbrush/MBRuntime$MBParams;

    iget-boolean p2, p2, Lcom/tencent/magicbrush/MBRuntime$MBParams;->sync_surface_destroy:Z

    if-nez p2, :cond_4

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    move p2, v2

    goto :goto_1

    :cond_4
    :goto_0
    move p2, v3

    .line 60
    :goto_1
    new-instance p3, Lcom/tencent/magicbrush/MBRuntime$c;

    invoke-direct {p3, p0, p1}, Lcom/tencent/magicbrush/MBRuntime$c;-><init>(Lcom/tencent/magicbrush/MBRuntime;I)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v3

    const-string/jumbo p1, "MicroMsg.MagicBrush.MBRuntime"

    const-string/jumbo v1, "[surface] destroy window(surface) windowId:%d sync?%b"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    .line 62
    iget-object p1, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    const-wide/16 v0, 0xbb8

    .line 63
    invoke-virtual {p0, p3, v0, v1}, Lcom/tencent/magicbrush/MBRuntime;->a(Ljava/lang/Runnable;J)Z

    move-result p2

    if-nez p2, :cond_7

    const-string/jumbo p2, "MicroMsg.MagicBrush.MBRuntime"

    const-string/jumbo p3, "notifyWindowDestroyed, but await fail. [deadlock]:    %s"

    new-array v0, v3, [Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 64
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r8/b;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string/jumbo p1, "unknown"

    :goto_2
    aput-object p1, v0, v2

    .line 65
    invoke-static {p2, p3, v0}, Lcom/tencent/luggage/wxa/p8/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 66
    :cond_6
    invoke-virtual {p0, p3}, Lcom/tencent/magicbrush/MBRuntime;->b(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_3
    return-void

    :catchall_0
    move-exception p1

    .line 67
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/github/henryye/nativeiv/BaseImageDecodeService;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 73
    :cond_0
    iput-object p1, p0, Lcom/tencent/magicbrush/MBRuntime;->f:Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    .line 74
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/magicbrush/MBRuntime;->nativeSetImageHandler(JLcom/github/henryye/nativeiv/api/IImageDecodeService;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/r8/a;)V
    .locals 4

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x27

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "MBRuntime.set_jsthread_handler "

    const-string/jumbo v3, "MicroMsg.MagicBrush.MBRuntime"

    .line 87
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    iget-object v1, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    if-eqz v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "Why you set_jsthread_handler twice, unexpected behaviour."

    .line 89
    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/p8/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 90
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/r8/b;

    iget-wide v1, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/r8/b;-><init>(JLcom/tencent/luggage/wxa/r8/a;)V

    iput-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    return-void
.end method

.method public a(Lcom/tencent/magicbrush/MBRuntime$p;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 71
    :cond_0
    iput-object p1, p0, Lcom/tencent/magicbrush/MBRuntime;->d:Lcom/tencent/magicbrush/MBRuntime$p;

    .line 72
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-direct {p0, v0, v1}, Lcom/tencent/magicbrush/MBRuntime;->nativeMarkNeedCallbackBeforeSwapThisFrame(J)V

    return-void
.end method

.method public a(Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 75
    :cond_0
    iput-object p1, p0, Lcom/tencent/magicbrush/MBRuntime;->g:Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    .line 76
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/magicbrush/MBRuntime;->nativeSetFontHandler(JLcom/tencent/magicbrush/handler/glfont/IMBFontHandler;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;Lcom/github/henryye/nativeiv/api/IImageDecodeService$c;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)V
    .locals 8

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x26

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 82
    :cond_0
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 83
    invoke-interface {p3, p1, p2}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    if-nez v0, :cond_2

    .line 85
    invoke-interface {p3, p1, p2}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 86
    :cond_2
    new-instance v7, Lcom/tencent/magicbrush/MBRuntime$e;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/magicbrush/MBRuntime$e;-><init>(Lcom/tencent/magicbrush/MBRuntime;Lcom/github/henryye/nativeiv/api/IImageDecodeService$c;Ljava/lang/String;Ljava/lang/Object;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)V

    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/r8/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/view/Surface;)Z
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/Runnable;)Z
    .locals 5

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 10
    :cond_1
    iget-wide v1, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    return v0

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    if-nez v1, :cond_3

    return v0

    .line 12
    :cond_3
    new-instance v0, Lcom/tencent/magicbrush/MBRuntime$l;

    invoke-direct {v0, p0, p1}, Lcom/tencent/magicbrush/MBRuntime$l;-><init>(Lcom/tencent/magicbrush/MBRuntime;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/r8/b;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/lang/Runnable;J)Z
    .locals 4

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 13
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/w8/f;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/w8/f;-><init>(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->b(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    .line 15
    :cond_2
    invoke-virtual {v0, p2, p3}, Lcom/tencent/luggage/wxa/w8/f;->a(J)Z

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w8/f;->b()Z

    move-result p1

    return p1
.end method

.method public applyWindowAttributes(IZ)V
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4b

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/magicbrush/MBRuntime$f;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/magicbrush/MBRuntime$f;-><init>(Lcom/tencent/magicbrush/MBRuntime;IZ)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/w8/g;->a(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->b:Lcom/tencent/magicbrush/MBRuntime$MBParams;

    iget v0, v0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->device_pixel_ratio_:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    return-void

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "device pixel ratio is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(I)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x4e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;IILandroid/view/Surface;)V
    .locals 8

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    new-instance v0, Lcom/tencent/magicbrush/f;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/magicbrush/f;-><init>(Lcom/tencent/magicbrush/MBRuntime;ILjava/lang/String;IILandroid/view/Surface;)V

    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Ljava/lang/Runnable;)Z
    .locals 5

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 3
    :cond_1
    iget-wide v1, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    return v0

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    if-nez v1, :cond_3

    return v0

    .line 5
    :cond_3
    new-instance v0, Lcom/tencent/magicbrush/MBRuntime$m;

    invoke-direct {v0, p0, p1}, Lcom/tencent/magicbrush/MBRuntime$m;-><init>(Lcom/tencent/magicbrush/MBRuntime;Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    invoke-virtual {v1, v0, p1}, Lcom/tencent/luggage/wxa/r8/b;->a(Ljava/lang/Runnable;Z)V

    return p1
.end method

.method public beforeSwap(Z)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x49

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
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const-string/jumbo v1, "MicroMsg.MagicBrush.MBRuntime"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "hy: beforeSwap! %b"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->d:Lcom/tencent/magicbrush/MBRuntime$p;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/magicbrush/MBRuntime$p;->a(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public c()V
    .locals 8

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.MagicBrush.MBRuntime"

    const-string/jumbo v3, "MBRuntime.destroy"

    .line 4
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/magicbrush/MBRuntime;->j:Lcom/tencent/luggage/wxa/o8/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o8/b;->l()V

    .line 6
    iget-wide v1, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.MagicBrush.MBRuntime"

    const-string/jumbo v2, "MBRuntime.destroy skip outside"

    .line 7
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-wide v5, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    const-string/jumbo v3, "MicroMsg.MagicBrush.MBRuntime"

    const-string/jumbo v4, "MBRuntime.destroy skip inside, lock [%d]ms"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v5, v0

    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->i:Lcom/tencent/magicbrush/ui/a;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/a;->b()V

    .line 14
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/tencent/magicbrush/MBRuntime;->nativeDestroy(J)V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    .line 16
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->o()V

    .line 17
    iput-wide v3, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 18
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public c(ILjava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v0, Lcom/tencent/magicbrush/g;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/magicbrush/g;-><init>(Lcom/tencent/magicbrush/MBRuntime;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public captureScreen(IIILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4a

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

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
    const/4 p1, 0x4

    .line 41
    aput-object p4, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/graphics/Bitmap;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->a()Lcom/tencent/magicbrush/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/magicbrush/a;->a(IIILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public d()Lcom/tencent/luggage/wxa/o8/a;
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x23

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/o8/a;

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->g()Lcom/tencent/luggage/wxa/o8/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o8/b;->d()Lcom/tencent/luggage/wxa/o8/a;

    move-result-object v0

    return-object v0
.end method

.method public d(ILjava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v0, Lcom/tencent/magicbrush/e;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/magicbrush/e;-><init>(Lcom/tencent/magicbrush/MBRuntime;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public doInnerLoopTask()Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x54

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
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r8/b;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public e()Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->g:Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    .line 21
    .line 22
    return-object v0
.end method

.method public f()Lcom/github/henryye/nativeiv/BaseImageDecodeService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->f:Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    .line 21
    .line 22
    return-object v0
.end method

.method public g()Lcom/tencent/luggage/wxa/o8/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    check-cast v0, Lcom/tencent/luggage/wxa/o8/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->j:Lcom/tencent/luggage/wxa/o8/b;

    .line 21
    .line 22
    return-object v0
.end method

.method public h()Lcom/tencent/luggage/wxa/r8/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    check-cast v0, Lcom/tencent/luggage/wxa/r8/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    .line 21
    .line 22
    return-object v0
.end method

.method public i()Lcom/tencent/magicbrush/MBRuntime$MBParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/magicbrush/MBRuntime$MBParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->b:Lcom/tencent/magicbrush/MBRuntime$MBParams;

    .line 21
    .line 22
    return-object v0
.end method

.method public insertElement(FFFFII)I
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string/jumbo v1, "MicroMsg.MagicBrush.MBRuntime"

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v8, 0x50

    .line 15
    .line 16
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v1, v7

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    aput-object v7, v1, v6

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    aput-object v6, v1, v5

    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v1, v4

    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v1, v3

    .line 50
    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v1, v2

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    invoke-interface {v0, v8, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0

    .line 75
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/magicbrush/MBRuntime;->a(FFFFII)I

    .line 76
    .line 77
    .line 78
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 79
    :try_start_1
    const-string/jumbo v0, "dl: ScreenCanvas: insertElement a ScreenCanvas [%f, %f, %f, %f, %d]...done"

    .line 80
    .line 81
    .line 82
    new-array v2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    aput-object v9, v2, v7

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    aput-object v9, v2, v6

    .line 95
    .line 96
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    aput-object v9, v2, v5

    .line 101
    .line 102
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    aput-object v5, v2, v4

    .line 107
    .line 108
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    aput-object v4, v2, v3

    .line 113
    .line 114
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v0

    .line 119
    goto :goto_0

    .line 120
    :catch_1
    move-exception v0

    .line 121
    const/4 v8, -0x1

    .line 122
    :goto_0
    new-array v2, v7, [Ljava/lang/Object;

    .line 123
    .line 124
    const-string/jumbo v3, "dl: ScreenCanvas: insertElement failed"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    new-array v0, v6, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    aput-object v2, v0, v7

    .line 137
    .line 138
    const-string/jumbo v2, "dl: ScreenCanvas: insertElement a ScreenCanvas, result = [%d]"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return v8
.end method

.method public j()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->i()Lcom/tencent/magicbrush/MBRuntime$MBParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/tencent/magicbrush/MBRuntime$MBParams;->animationFrameHandlerStrategy:Lcom/tencent/magicbrush/ui/a$b;

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lcom/tencent/magicbrush/ui/a;->a(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/r8/b;Lcom/tencent/magicbrush/ui/a$b;)Lcom/tencent/magicbrush/ui/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->i:Lcom/tencent/magicbrush/ui/a;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->g:Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/luggage/wxa/s8/i;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s8/i;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->g:Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/magicbrush/MBRuntime;->g:Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/magicbrush/MBRuntime;->nativeSetFontHandler(JLcom/tencent/magicbrush/handler/glfont/IMBFontHandler;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->f:Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->g:Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v1, "MicroMsg.MagicBrush.MBRuntime"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "init. mNativeInst == 0"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    new-instance v0, Lcom/tencent/magicbrush/MBRuntime$h;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/magicbrush/MBRuntime$h;-><init>(Lcom/tencent/magicbrush/MBRuntime;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->a(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string/jumbo v1, "[MBRuntime] FontHandler not registered."

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string/jumbo v1, "[MBRuntime] ImageHandler not registered."

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string/jumbo v1, "[MBRuntime] JsThreadHandler not registered."

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public declared-synchronized k()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return v0

    .line 26
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    monitor-exit p0

    .line 38
    return v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p0

    .line 41
    throw v0
.end method

.method public l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/magicbrush/MBRuntime;->nativeNotifyAnimationFrameLooper(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v1, "MicroMsg.MagicBrush.MBRuntime"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "MBRuntime.pause "

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->j:Lcom/tencent/luggage/wxa/o8/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o8/b;->l()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/magicbrush/MBRuntime$j;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/magicbrush/MBRuntime$j;-><init>(Lcom/tencent/magicbrush/MBRuntime;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->b(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v1, "MicroMsg.MagicBrush.MBRuntime"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "MBRuntime.resume "

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->b:Lcom/tencent/magicbrush/MBRuntime$MBParams;

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->fetch_fps_by_period:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->j:Lcom/tencent/luggage/wxa/o8/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o8/b;->j()V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v0, Lcom/tencent/magicbrush/MBRuntime$i;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/magicbrush/MBRuntime$i;-><init>(Lcom/tencent/magicbrush/MBRuntime;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->b(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public native nativeBindExtTextureManager(JLcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;)V
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public native nativeBindTo(JJJJ)V
.end method

.method public native nativeCaptureCanvas(JI)Landroid/graphics/Bitmap;
.end method

.method public native nativeCaptureScreen(JI)Landroid/graphics/Bitmap;
.end method

.method public native nativeCreate(Lcom/tencent/magicbrush/MBRuntime$MBParams;)J
    .param p1    # Lcom/tencent/magicbrush/MBRuntime$MBParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public native nativeDestroy(J)V
.end method

.method public native nativeGetCurrentFps(J)[F
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public native nativeGetCurrentFpsVariance(J)F
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public native nativeGetDrawCalls(J)I
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public native nativeGetFrameCounter(J)I
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public native nativeGetTriangles(J)I
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public native nativeGetVertexes(J)I
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public native nativeInit(J)V
.end method

.method public native nativeLazyLoadBox2D(JLjava/lang/String;)V
.end method

.method public native nativeLazyLoadPhysx(JLjava/lang/String;)V
.end method

.method public native nativeNotifyAnimationFrame(JD)V
.end method

.method public native nativeNotifyAnimationFrameLooper(J)V
.end method

.method public native nativeNotifyBeforeWindowDestroyed(JI)V
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public native nativeNotifyExtSurfaceFrameAvailable(JILjava/lang/String;)V
.end method

.method public native nativeNotifyImageDecoded(JLjava/lang/String;Ljava/lang/Object;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)V
.end method

.method public native nativeNotifyTouchEvent(JIJ)V
.end method

.method public native nativeNotifyWindowAvailable(JILandroid/graphics/SurfaceTexture;IIZ)V
    .param p4    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public native nativeNotifyWindowAvailableForSurface(JILandroid/view/Surface;IIZ)V
    .param p4    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public native nativeNotifyWindowChanged(JILandroid/graphics/SurfaceTexture;II)V
    .param p4    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public native nativeNotifyWindowChangedForSurface(JILandroid/view/Surface;II)V
    .param p4    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public native nativeNotifyWindowDestroyed(JI)V
.end method

.method public native nativePause(J)V
.end method

.method public native nativeRegisterExtSurface(JILjava/lang/String;IILandroid/view/Surface;)V
.end method

.method public native nativeResume(J)V
.end method

.method public native nativeSetEventListener(JLcom/tencent/magicbrush/internal/EventDispatcher;)V
.end method

.method public native nativeSetFontHandler(JLcom/tencent/magicbrush/handler/glfont/IMBFontHandler;)V
    .param p3    # Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public native nativeSetImageHandler(JLcom/github/henryye/nativeiv/api/IImageDecodeService;)V
    .param p3    # Lcom/github/henryye/nativeiv/api/IImageDecodeService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public native nativeStopAnimationFrameLooper(J)V
.end method

.method public native nativeUnregisterExtSurface(JILjava/lang/String;)V
.end method

.method public final o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->f:Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->g:Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    .line 20
    .line 21
    return-void
.end method

.method public onFrameCaptureGenerated(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4d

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
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    const-string/jumbo p1, "MicroMsg.MagicBrush.MBRuntime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "frame capture file generated %s"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/magicbrush/MBRuntime;->b:Lcom/tencent/magicbrush/MBRuntime$MBParams;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public abstract p()Lcom/tencent/magicbrush/b$e;
.end method

.method public q()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/magicbrush/MBRuntime;->nativeStopAnimationFrameLooper(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public removeElement(I)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string/jumbo v0, "MicroMsg.MagicBrush.MBRuntime"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x52

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->s()Lcom/tencent/magicbrush/ui/MBViewManager;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, p1}, Lcom/tencent/magicbrush/ui/MBViewManager;->findOrNull(I)Lcom/tencent/magicbrush/ui/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, "dl: ScreenCanvas: removeElement window_id = [%d] not found!"

    .line 33
    .line 34
    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v3, v1

    .line 42
    .line 43
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/p8/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->p()Lcom/tencent/magicbrush/b$e;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    check-cast v4, Lcom/tencent/magicbrush/b$e;

    .line 55
    .line 56
    invoke-interface {v4, v2}, Lcom/tencent/magicbrush/b$e;->a(Lcom/tencent/magicbrush/ui/g;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "dl: ScreenCanvas: removeElement a ScreenCanvas window_id = [%d]...done"

    .line 60
    .line 61
    .line 62
    new-array v3, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v3, v1

    .line 69
    .line 70
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v2, "dl: ScreenCanvas: removeElement failed"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public resumeLoopTasks()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4f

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
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r8/b;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public abstract s()Lcom/tencent/magicbrush/ui/MBViewManager;
.end method

.method public setTouchableRectList(I[F[F[F[F)V
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string/jumbo v0, "MicroMsg.MagicBrush.MBRuntime"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v4, 0x53

    .line 11
    .line 12
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v0, v3

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v0, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v0, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v0, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v0, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput-object p5, v0, p1

    .line 40
    .line 41
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->s()Lcom/tencent/magicbrush/ui/MBViewManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p1}, Lcom/tencent/magicbrush/ui/MBViewManager;->findOrNull(I)Lcom/tencent/magicbrush/ui/g;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    const-string/jumbo p2, "ScreenCanvas: setTouchableRectList window_id = [%d] not found!"

    .line 56
    .line 57
    .line 58
    new-array p3, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    aput-object p1, p3, v3

    .line 65
    .line 66
    invoke-static {v0, p2, p3}, Lcom/tencent/luggage/wxa/p8/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/magicbrush/MBRuntime;->b:Lcom/tencent/magicbrush/MBRuntime$MBParams;

    .line 71
    .line 72
    iget v1, v1, Lcom/tencent/magicbrush/MBRuntime$MBParams;->device_pixel_ratio_:F

    .line 73
    .line 74
    move v4, v3

    .line 75
    :goto_0
    array-length v6, p2

    .line 76
    if-ge v4, v6, :cond_2

    .line 77
    .line 78
    aget v6, p2, v4

    .line 79
    .line 80
    mul-float/2addr v6, v1

    .line 81
    aput v6, p2, v4

    .line 82
    .line 83
    aget v6, p3, v4

    .line 84
    .line 85
    mul-float/2addr v6, v1

    .line 86
    aput v6, p3, v4

    .line 87
    .line 88
    aget v6, p4, v4

    .line 89
    .line 90
    mul-float/2addr v6, v1

    .line 91
    aput v6, p4, v4

    .line 92
    .line 93
    aget v6, p5, v4

    .line 94
    .line 95
    mul-float/2addr v6, v1

    .line 96
    aput v6, p5, v4

    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->p()Lcom/tencent/magicbrush/b$e;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-object v4, v1

    .line 109
    check-cast v4, Lcom/tencent/magicbrush/b$e;

    .line 110
    .line 111
    move-object v6, p2

    .line 112
    move-object v7, p3

    .line 113
    move-object v8, p4

    .line 114
    move-object v9, p5

    .line 115
    invoke-interface/range {v4 .. v9}, Lcom/tencent/magicbrush/b$e;->a(Lcom/tencent/magicbrush/ui/g;[F[F[F[F)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "ScreenCanvas: setTouchableRectList for window_id = [%d]...done"

    .line 119
    .line 120
    .line 121
    new-array p3, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    aput-object p1, p3, v3

    .line 128
    .line 129
    invoke-static {v0, p2, p3}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception p1

    .line 134
    new-array p2, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string/jumbo p3, "ScreenCanvas: setTouchableRect failed"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1, p3, p2}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void
.end method

.method public switchToJsThread(I)V
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4c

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "switchToJsThread taskId: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v2, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "MicroMsg.MagicBrush.MBRuntime"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->h:Lcom/tencent/luggage/wxa/r8/b;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/magicbrush/MBRuntime$g;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1}, Lcom/tencent/magicbrush/MBRuntime$g;-><init>(Lcom/tencent/magicbrush/MBRuntime;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/r8/b;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    new-array v0, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v1, "hy: switchToJsThread crash!"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, p1, v1, v0}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo v0, "hy: switchToJsThread no js thread handler"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/p8/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public updateElement(IFFFFI)V
    .locals 12
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    const-string/jumbo v2, "MicroMsg.MagicBrush.MBRuntime"

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v5, 0x51

    .line 12
    .line 13
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v2, v4

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v2, v3

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v2, v3

    .line 64
    .line 65
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->s()Lcom/tencent/magicbrush/ui/MBViewManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move v5, p1

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/magicbrush/ui/MBViewManager;->findOrNull(I)Lcom/tencent/magicbrush/ui/g;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    const-string/jumbo v0, "dl: ScreenCanvas: updateElement window_id = [%d] not found!"

    .line 81
    .line 82
    .line 83
    new-array v3, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    aput-object v5, v3, v4

    .line 90
    .line 91
    invoke-static {v2, v0, v3}, Lcom/tencent/luggage/wxa/p8/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->b()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lcom/tencent/magicbrush/MBRuntime;->b:Lcom/tencent/magicbrush/MBRuntime$MBParams;

    .line 99
    .line 100
    iget v0, v0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->device_pixel_ratio_:F

    .line 101
    .line 102
    mul-float v3, p2, v0

    .line 103
    .line 104
    mul-float v5, p3, v0

    .line 105
    .line 106
    mul-float v7, p4, v0

    .line 107
    .line 108
    mul-float v0, v0, p5

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->p()Lcom/tencent/magicbrush/b$e;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    check-cast v8, Lcom/tencent/magicbrush/b$e;

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move-object v5, v8

    .line 136
    move v7, v3

    .line 137
    move v8, v9

    .line 138
    move v9, v10

    .line 139
    move v10, v0

    .line 140
    move/from16 v11, p6

    .line 141
    .line 142
    invoke-interface/range {v5 .. v11}, Lcom/tencent/magicbrush/b$e;->a(Lcom/tencent/magicbrush/ui/g;IIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catch_0
    move-exception v0

    .line 147
    new-array v3, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    const-string/jumbo v4, "dl: ScreenCanvas: updateElement failed"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v0, v4, v3}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method
