.class Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;
.super Landroid/view/animation/Animation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExpandAnimation"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/view/View;

.field public d:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;


# direct methods
.method constructor <init>(Landroid/view/View;IILcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->a:I

    sub-int/2addr p3, p2

    .line 4
    iput p3, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->b:I

    .line 5
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->c:Landroid/view/View;

    .line 6
    iput-object p4, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->d:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;IILcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;-><init>(Landroid/view/View;IILcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;)V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/animation/Animation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 2
    .line 3
    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float p2, p1, p2

    .line 7
    .line 8
    if-gez p2, :cond_0

    .line 9
    .line 10
    iget p2, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->a:I

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->b:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    mul-float/2addr v0, p1

    .line 16
    float-to-int p1, v0

    .line 17
    add-int/2addr p2, p1

    .line 18
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->c:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->d:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;

    .line 27
    .line 28
    iput p2, p1, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->d:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->c:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget p1, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->a:I

    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->b:I

    .line 39
    .line 40
    add-int/2addr p1, p2

    .line 41
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->c:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->d:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;

    .line 50
    .line 51
    iput p1, p2, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->d:I

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;->c:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
