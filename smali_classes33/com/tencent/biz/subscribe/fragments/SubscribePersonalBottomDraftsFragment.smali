.class public Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;
.super Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;
.source "P"


# instance fields
.field private G:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

.field private H:Lcom/tencent/biz/subscribe/bizdapters/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Ag(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public Bg(Ljava/lang/String;Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "share_key_subscribe_opus"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->E:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;->H:Lcom/tencent/biz/subscribe/bizdapters/d;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Lcom/tencent/biz/subscribe/part/block/a$d;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->e0(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/d;-><init>(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;->H:Lcom/tencent/biz/subscribe/bizdapters/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->D:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->n(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->D:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->p()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;->H:Lcom/tencent/biz/subscribe/bizdapters/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/bizdapters/d;->g0()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->E:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;->H:Lcom/tencent/biz/subscribe/bizdapters/d;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/tencent/biz/subscribe/part/block/a$d;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "share_key_subscribe_opus"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->e0(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method zg()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "key_subscribe_intent_extra_type_info"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 44
    .line 45
    const/16 v2, 0x1b5d

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->sourceType:I

    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;-><init>(II)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;->G:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 53
    .line 54
    return-object v1
.end method
