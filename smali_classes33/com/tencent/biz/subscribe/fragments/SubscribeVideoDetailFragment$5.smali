.class Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Pg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$5;->this$0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$5;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$5;->this$0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Qg(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$5;->this$0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Qg(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$5;->this$0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Qg(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->s1()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Z0(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$5;->this$0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Qg(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$5;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->K0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
