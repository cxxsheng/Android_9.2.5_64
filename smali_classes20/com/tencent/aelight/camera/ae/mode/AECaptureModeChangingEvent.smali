.class public final Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent$ReasonMode;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field public final b:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;I)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;->a:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;->b:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;->c:I

    .line 9
    .line 10
    return-void
.end method
