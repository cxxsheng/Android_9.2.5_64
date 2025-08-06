.class Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leg0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment$1;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/live/viewmodel/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->t(Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/live/viewmodel/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/live/viewmodel/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/live/viewmodel/d;->A(ILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Y(Leg0/b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/live/viewmodel/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->t(Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/live/viewmodel/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/live/viewmodel/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/d;->Y(Leg0/b;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment$1;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Og(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment$1;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Og(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment$1$1;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment$1$1;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment$1;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
