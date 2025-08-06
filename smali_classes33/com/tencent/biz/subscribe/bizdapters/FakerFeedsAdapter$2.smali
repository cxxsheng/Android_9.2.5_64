.class Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$2;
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
.field final synthetic d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$2;->this$0:Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$2;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$2;->this$0:Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$2;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$2;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/subscribe/part/block/base/a;->t(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$2;->this$0:Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$2;->e:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$2;->this$0:Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;->g0(Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter$2;->this$0:Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;->h0(Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f122799

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
