.class Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$e;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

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
    .locals 13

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
    new-instance v0, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$e;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->ph(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    mul-long/2addr v2, v4

    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$e;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->uh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$e;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Jh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$e;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->ji(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$e;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-static {v0, v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Rh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$e;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$e;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Gh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$e;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->o1:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lt63/d;->b(Landroid/app/Activity;ILcom/tencent/falco/base/libapi/channel/ChannelCallback;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v4, "5"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "yangshi"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "QzonePersonalized"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "gxh_dtnc"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, ""

    .line 105
    .line 106
    .line 107
    const/16 v9, 0x66

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    invoke-virtual/range {v3 .. v12}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
