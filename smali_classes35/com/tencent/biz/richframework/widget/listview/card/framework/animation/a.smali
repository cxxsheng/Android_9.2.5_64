.class public final synthetic Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;Landroid/view/View;Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/a;->d:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/a;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/a;->f:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/a;->h:F

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/a;->i:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/a;->d:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/a;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/a;->f:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/a;->h:F

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/a;->i:F

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->b(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;Landroid/view/View;Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
