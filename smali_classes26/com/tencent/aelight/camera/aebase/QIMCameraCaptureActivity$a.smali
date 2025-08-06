.class Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvq/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$a;->a:Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doOnResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$a;->a:Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->v0(Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isResumed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$a;->a:Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/BaseActivity;->isResume()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
