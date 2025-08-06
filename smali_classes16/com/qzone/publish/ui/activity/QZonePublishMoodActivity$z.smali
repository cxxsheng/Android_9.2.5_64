.class Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Do()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$z;->f:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$z;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$z;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->tn()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->un(J)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$z;->f:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->hn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "PickGameMates"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "https://s.gamecenter.qq.com/gc/social-node/pick-mates.html?hulian_extra_scene={hulian_extra_scene}&appid={appid}&openid={openid}"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "H5Url"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$z;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "{hulian_extra_scene}"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$z;->f:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "{appid}"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "{openid}"

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$z;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lwo/g;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$z;->f:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->getRealActivity()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2, v1}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$z;->f:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 103
    .line 104
    const/16 v2, 0x7a

    .line 105
    .line 106
    const/4 v3, 0x7

    .line 107
    const/4 v4, 0x2

    .line 108
    invoke-static {v2, v3, v4, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(IIILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    invoke-static {}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->sn()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "pickgamemates:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
