.class Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->updateNewSvipIcon(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildHeaderData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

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
    .locals 5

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
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->e(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "sgrp_touin"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->f(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "em_sgrp_svip_medal"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "clck"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->e(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->e(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->f(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)Landroid/widget/ImageView;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0, v1}, Luq1/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
