.class Lcom/tencent/biz/subscribe/bizdapters/d$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/bizdapters/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/bizdapters/d;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/d;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/d$b;->d:Lcom/tencent/biz/subscribe/bizdapters/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
