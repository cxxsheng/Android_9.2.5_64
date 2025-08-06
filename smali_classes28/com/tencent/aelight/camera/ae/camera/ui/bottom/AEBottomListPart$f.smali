.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c3()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;->b:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->s(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->n(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->A(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->n(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->n(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$f;->a(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
