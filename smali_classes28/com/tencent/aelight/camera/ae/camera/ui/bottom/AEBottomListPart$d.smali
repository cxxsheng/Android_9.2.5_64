.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->x(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
