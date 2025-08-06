.class Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->onBackEvent()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$c;->a:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$c;->a:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Yg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/main/b;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/main/b;->getIntentFeedId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$c;->a:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Qg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Wg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$c;->a:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
