.class Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "VisibleItemViewHolder"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field public itemView:Landroid/view/View;

.field public position:I

.field public realPosition:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->position:I

    .line 9
    .line 10
    sub-int/2addr p3, p4

    .line 11
    iput p3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->realPosition:I

    .line 12
    .line 13
    iput p5, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->x:I

    .line 14
    .line 15
    iput p6, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->y:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public isViewVisibleInScreen()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->context:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->itemView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->x:I

    .line 28
    .line 29
    if-gt v3, v0, :cond_1

    .line 30
    .line 31
    add-int/2addr v3, v2

    .line 32
    if-ltz v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method
