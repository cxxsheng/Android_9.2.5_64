.class Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;
.super Landroid/view/animation/Animation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field d:I

.field e:I

.field final synthetic f:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;II)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;->f:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;->d:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;->e:I

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->h:I

    .line 12
    .line 13
    int-to-long v0, p1

    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 15
    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;->d:I

    .line 18
    .line 19
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;->e:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/animation/Animation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;->e:I

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;->d:I

    .line 7
    .line 8
    sub-int/2addr p2, v0

    .line 9
    int-to-float p2, p2

    .line 10
    mul-float/2addr p2, p1

    .line 11
    int-to-float p1, v0

    .line 12
    add-float/2addr p2, p1

    .line 13
    float-to-int p1, p2

    .line 14
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;->f:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 15
    .line 16
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 17
    .line 18
    iget p2, p2, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->G:I

    .line 19
    .line 20
    sub-int p2, p1, p2

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;->f:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;->f:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public willChangeBounds()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
