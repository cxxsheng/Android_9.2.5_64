.class Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureModeChangingEvent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$d;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureModeChangingEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureModeChangingEvent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$d;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureModeChangingEvent;->a:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureModeChangingEvent;->b:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$d;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureModeChangingEvent;->b:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->index:I

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "ae_content_type"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureModeChangingEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$d;->a(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureModeChangingEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
