.class Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Pg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$3;->this$0:Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$3;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$3;->this$0:Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Qg(Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;)Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$3;->this$0:Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Qg(Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;)Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$3;->this$0:Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Rg(Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;)Landroid/widget/LinearLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Z0(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$3;->this$0:Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Qg(Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;)Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$3;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->K0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
