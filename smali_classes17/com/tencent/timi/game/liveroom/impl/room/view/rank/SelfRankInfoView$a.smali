.class Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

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
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->b(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->D(JI)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "init"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "anchor is not QQAnchor"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "Audience|SelfRankInfoView"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lru3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lwu3/a;->c:Lwu3/a$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lwu3/a$a;->a()Lwu3/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "\u5916\u90e8\u5185\u5bb9\u6e90\u623f\u95f4\u4e0d\u652f\u6301\u9001\u793c"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v3, v1}, Lwu3/a;->a(Ljava/lang/String;ILandroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->c(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->c(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;->a()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->a(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->a(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;->B6()V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
