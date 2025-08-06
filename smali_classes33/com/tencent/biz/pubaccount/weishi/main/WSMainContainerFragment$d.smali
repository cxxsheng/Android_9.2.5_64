.class Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->ch()Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout$b;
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$d;->a:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEndDrag(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$d;->a:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/h;->d(I)Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->nd()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$d;->a:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onStartDrag()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$d;->a:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/h;->d(I)Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->Tc()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$d;->a:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Zg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/main/b;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/main/b;->getIntentFeedId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$d;->a:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Qg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Wg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
