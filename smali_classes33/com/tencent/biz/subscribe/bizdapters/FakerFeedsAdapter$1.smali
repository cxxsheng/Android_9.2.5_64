.class Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;->j0(Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$1;->this$0:Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$1;->d:Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$1;->this$0:Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$1;->d:Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;->mSingleFakeFeed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$1;->this$0:Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$1;->this$0:Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;->o0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
