.class Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$a;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$a;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->b(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$a;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->b(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$a;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->a(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    mul-float/2addr v2, v3

    .line 44
    div-float/2addr v1, v2

    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;->a(F)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$a;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
