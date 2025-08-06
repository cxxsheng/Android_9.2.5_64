.class Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$b;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$b;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Qg(Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;)Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$b;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Qg(Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;)Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->P0(I)Lq70/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Og(Lq70/b;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
