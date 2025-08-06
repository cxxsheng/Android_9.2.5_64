.class Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;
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
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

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
    .locals 12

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
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->ji(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->xh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/reborn/feedx/widget/QZoneFlashNickNameHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Bh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneFlashNickNameHelper;->b(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Rh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->bi(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->ei(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Gh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->o1:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lt63/d;->b(Landroid/app/Activity;ILcom/tencent/falco/base/libapi/channel/ChannelCallback;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->m1:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

    .line 73
    .line 74
    invoke-static {v0}, Lt63/a;->b(Lcom/tencent/falco/base/libapi/channel/ChannelCallback;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lv7/a;->a:Lv7/a$a;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->n1:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lv7/a$a;->a(Lcom/tencent/falco/base/libapi/channel/ChannelCallback;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v3, "3"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "yangshi"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "QzonePersonalized"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "gxh_dtnc"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, ""

    .line 103
    .line 104
    .line 105
    const/16 v8, 0x66

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    invoke-virtual/range {v2 .. v11}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
