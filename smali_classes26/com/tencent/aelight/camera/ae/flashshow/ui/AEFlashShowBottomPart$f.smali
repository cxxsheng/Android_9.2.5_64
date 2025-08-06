.class Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->d1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$f;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;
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
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$f;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->t0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$f;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->R(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$f;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->R(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->c()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$f;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->N(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$f$a;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$f$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$f;Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;->o(ZLcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/a$a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$f;->a(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
