.class Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->createOnAnimationListener()Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase$2;->this$0:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase$2;->this$0:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->a(Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase$2;->this$0:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mAnimationRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v2, 0x1388

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onAnimationRepeat(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart()V
    .locals 0

    .line 1
    return-void
.end method
