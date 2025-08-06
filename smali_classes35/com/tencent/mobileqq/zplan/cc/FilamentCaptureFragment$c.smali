.class public final Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$c;
.super Lcom/tencent/mobileqq/zplan/cc/util/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->sh(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$c",
        "Lcom/tencent/mobileqq/zplan/cc/util/d;",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "",
        "onFrameAvailable",
        "",
        "cameraRatio",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$c;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cc/util/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$c;->f(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$c;->e(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Wg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Lhk3/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lhk3/d;->G()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Wg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Lhk3/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Vg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Vg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, v1, p0}, Lhk3/d;->L(II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/zplan/cc/util/d;->a(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$c;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Vg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$c;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/zplan/cc/ae;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/cc/ae;-><init>(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$c;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Vg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$c;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/zplan/cc/af;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/cc/af;-><init>(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
