.class public final synthetic Lcom/tencent/aelight/camera/ae/camera/ui/gallery/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/q;->d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/q;->d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
