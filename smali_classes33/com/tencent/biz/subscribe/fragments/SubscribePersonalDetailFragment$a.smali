.class Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$a;
.super Lr70/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->dh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic L:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$a;->L:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lr70/a;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public T(Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$a;->L:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->Qg(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;)Lcom/tencent/biz/subscribe/bizdapters/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$a;->L:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->Qg(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;)Lcom/tencent/biz/subscribe/bizdapters/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/bizdapters/e;->h0()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$a;->L:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->Yg(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;Lcom/tencent/biz/subscribe/part/block/base/b;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public Z(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected g0(Landroid/view/ViewGroup;Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$a;->L:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->Rg(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;)Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
