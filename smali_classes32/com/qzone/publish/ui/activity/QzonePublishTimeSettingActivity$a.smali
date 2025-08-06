.class Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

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
    .locals 10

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->uh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 15
    .line 16
    iget-wide v2, v2, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->m0:J

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v4, 0x2

    .line 22
    const/16 v5, 0x276

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    cmp-long v0, v2, v6

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    invoke-static {v5, v4, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v5, v4, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->th(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 46
    .line 47
    iget-wide v8, v0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->n0:J

    .line 48
    .line 49
    cmp-long v0, v2, v8

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    cmp-long v0, v8, v6

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    invoke-static {v5, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->wh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 70
    .line 71
    invoke-static {v0, v4}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Bh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v5, v2, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 79
    .line 80
    iget-wide v1, v0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->m0:J

    .line 81
    .line 82
    cmp-long v1, v1, v6

    .line 83
    .line 84
    if-lez v1, :cond_4

    .line 85
    .line 86
    iget-wide v0, v0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->n0:J

    .line 87
    .line 88
    cmp-long v0, v0, v6

    .line 89
    .line 90
    if-lez v0, :cond_4

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-static {v5, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 94
    .line 95
    .line 96
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->rh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 110
    .line 111
    iput-wide v6, v1, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->m0:J

    .line 112
    .line 113
    :cond_5
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 114
    .line 115
    iget-wide v1, v1, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->m0:J

    .line 116
    .line 117
    const-string/jumbo v3, "SchedualPublishTime"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 124
    .line 125
    iget-wide v1, v1, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->n0:J

    .line 126
    .line 127
    const-string/jumbo v3, "SchedualDeleteTime"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 134
    .line 135
    const/4 v2, -0x1

    .line 136
    invoke-virtual {v1, v2, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
