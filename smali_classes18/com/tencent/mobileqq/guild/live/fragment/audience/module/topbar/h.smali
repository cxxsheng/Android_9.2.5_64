.class public final synthetic Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/h;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/h;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Fg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
