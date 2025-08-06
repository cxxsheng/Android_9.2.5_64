.class public abstract Lcom/tencent/mobileqq/guild/live/fragment/base/module/chatbar/QQGuildLiveBaseChatBarFragment;
.super Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;
.source "P"

# interfaces
.implements Lz02/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->mLiveModuleControl:Lz02/f;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lz02/f;->c(Lz02/a;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->mLiveModuleControl:Lz02/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lz02/f;->c(Lz02/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
