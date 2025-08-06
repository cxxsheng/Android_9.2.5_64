.class Lxb2/b$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxb2/b$d;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;

.field final synthetic f:Lxb2/b$d;


# direct methods
.method constructor <init>(Lxb2/b$d;ILcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb2/b$d$a;->f:Lxb2/b$d;

    .line 2
    .line 3
    iput p2, p0, Lxb2/b$d$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lxb2/b$d$a;->e:Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lxb2/b;->C:I

    .line 9
    .line 10
    iget v1, p0, Lxb2/b$d$a;->d:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lxb2/b$d$a;->f:Lxb2/b$d;

    .line 16
    .line 17
    iget-object v0, v0, Lxb2/b$d;->E:Lxb2/b;

    .line 18
    .line 19
    invoke-static {v0}, Lxb2/b;->o(Lxb2/b;)Lxb2/b$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lxb2/b$d$a;->d:I

    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Lxb2/b$c;->onItemClick(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lxb2/b$d$a;->f:Lxb2/b$d;

    .line 29
    .line 30
    iget-object v0, v0, Lxb2/b$d;->E:Lxb2/b;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lxb2/b;->q(Lxb2/b;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lxb2/b$d$a;->d:I

    .line 36
    .line 37
    sput v0, Lxb2/b;->C:I

    .line 38
    .line 39
    new-instance v0, Lmqq/util/WeakReference;

    .line 40
    .line 41
    iget-object v1, p0, Lxb2/b$d$a;->f:Lxb2/b$d;

    .line 42
    .line 43
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lxb2/b;->r(Lmqq/util/WeakReference;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lxb2/b$d$a;->f:Lxb2/b$d;

    .line 52
    .line 53
    iget-object v1, p0, Lxb2/b$d$a;->e:Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lxb2/b$d;->c(Lxb2/b$d;Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
