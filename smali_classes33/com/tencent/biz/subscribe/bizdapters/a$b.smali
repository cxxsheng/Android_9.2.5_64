.class Lcom/tencent/biz/subscribe/bizdapters/a$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/bizdapters/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/bizdapters/a;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/a$b;->d:Lcom/tencent/biz/subscribe/bizdapters/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/a$b;->d:Lcom/tencent/biz/subscribe/bizdapters/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->setPos(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
