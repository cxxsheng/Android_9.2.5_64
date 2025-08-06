.class Lcom/qzone/component/PolymorphicLikeWindow$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/PolymorphicLikeWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[I>;"
        }
    .end annotation
.end field

.field private final e:F

.field private final f:F

.field final synthetic h:Lcom/qzone/component/PolymorphicLikeWindow;


# direct methods
.method constructor <init>(Lcom/qzone/component/PolymorphicLikeWindow;I)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$h;->h:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$h;->d:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->k(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/widget/AsyncImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$h;->e:F

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$h;->f:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v1, 0x3f65844d    # 0.89655f

    .line 32
    .line 33
    .line 34
    iput v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$h;->f:F

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x0

    .line 37
    move v2, v1

    .line 38
    :goto_1
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->b(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_3

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->b(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/qzone/component/PolymorphicLikeWindow$i;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    new-array v4, v4, [I

    .line 60
    .line 61
    invoke-static {v3}, Lcom/qzone/component/PolymorphicLikeWindow$i;->a(Lcom/qzone/component/PolymorphicLikeWindow$i;)Lcom/qzone/widget/FrameAnimView;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    aput v3, v4, v1

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-ne p2, v0, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/component/PolymorphicLikeWindow;->I()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    aput v5, v4, v3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    if-ne p2, v2, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/component/PolymorphicLikeWindow;->J()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    aput v5, v4, v3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-static {}, Lcom/qzone/component/PolymorphicLikeWindow;->K()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    aput v5, v4, v3

    .line 95
    .line 96
    :goto_2
    iget-object v3, p0, Lcom/qzone/component/PolymorphicLikeWindow$h;->d:Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$h;->e:F

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$h;->f:F

    .line 14
    .line 15
    cmpl-float v2, v0, v1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sub-float/2addr v1, v0

    .line 20
    mul-float/2addr v1, p1

    .line 21
    add-float/2addr v1, v0

    .line 22
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$h;->h:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->k(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/widget/AsyncImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/qzone/component/PolymorphicLikeWindow$h;->h:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/qzone/component/PolymorphicLikeWindow;->b(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/component/PolymorphicLikeWindow$h;->h:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/qzone/component/PolymorphicLikeWindow;->b(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/qzone/component/PolymorphicLikeWindow$i;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/qzone/component/PolymorphicLikeWindow$h;->d:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, [I

    .line 64
    .line 65
    aget v4, v3, v0

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    aget v3, v3, v5

    .line 69
    .line 70
    if-ne v4, v3, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sub-int/2addr v3, v4

    .line 74
    int-to-float v3, v3

    .line 75
    mul-float/2addr v3, p1

    .line 76
    int-to-float v4, v4

    .line 77
    add-float/2addr v3, v4

    .line 78
    float-to-int v3, v3

    .line 79
    invoke-static {v2}, Lcom/qzone/component/PolymorphicLikeWindow$i;->a(Lcom/qzone/component/PolymorphicLikeWindow$i;)Lcom/qzone/widget/FrameAnimView;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 88
    .line 89
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90
    .line 91
    invoke-static {v2}, Lcom/qzone/component/PolymorphicLikeWindow$i;->a(Lcom/qzone/component/PolymorphicLikeWindow$i;)Lcom/qzone/widget/FrameAnimView;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    return-void
.end method
