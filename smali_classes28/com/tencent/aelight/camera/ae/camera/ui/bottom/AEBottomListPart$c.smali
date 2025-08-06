.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->U(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$c;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$c;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$c;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->w(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$c;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$c;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$c;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->F(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/part/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$c;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->G(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/part/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$c;->d:I

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    new-array v2, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$c;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->H(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/part/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v0, 0x30004

    .line 59
    .line 60
    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$c;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/16 v1, 0x96

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a(ZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
