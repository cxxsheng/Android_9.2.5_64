.class public Lcom/qzone/common/activities/base/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/y;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFeedFragmentPushImp"
.end annotation


# instance fields
.field private a:Lw4/u;

.field private b:Lw4/c;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/common/activities/base/s;->a:Lw4/u;

    .line 4
    .line 5
    invoke-interface {v1}, Lw4/u;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v2, "FromNotification"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/qzone/app/QZoneFeedAlertService;->setPushCount(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v2}, Lcom/qzone/app/QZoneFeedAlertService;->getPushCount(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-gtz v1, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 v4, 0x5

    .line 43
    const-string/jumbo v5, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "m=1&a=0&c=0"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3, v5, v6, v1}, Lcooperation/qzone/report/lp/LpReportInfo_dc00420;->report(IILjava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "EXPOSE: uin: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v5, v0, Lcom/qzone/common/activities/base/s;->b:Lw4/c;

    .line 70
    .line 71
    invoke-interface {v5}, Lw4/c;->c()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ",pushId:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move/from16 v5, p1

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string/jumbo v5, "pushReport"

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    invoke-static {v5, v7, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "actiontype"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "5"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "mergenum"

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "pushstatkey"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iget-object v1, v0, Lcom/qzone/common/activities/base/s;->b:Lw4/c;

    .line 139
    .line 140
    invoke-interface {v1}, Lw4/c;->f()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const-string/jumbo v10, "actQZPushDataReport"

    .line 145
    .line 146
    .line 147
    const/4 v11, 0x1

    .line 148
    const-wide/16 v12, 0x0

    .line 149
    .line 150
    const-wide/16 v14, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    move-object/from16 v16, v4

    .line 155
    .line 156
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v2, v3}, Lcom/qzone/app/QZoneFeedAlertService;->setPushCount(II)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public setConfig(Lw4/c;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFragmentConfigImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/s;->b:Lw4/c;

    .line 2
    .line 3
    return-void
.end method

.method public setContainer(Lw4/u;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/s;->a:Lw4/u;

    .line 2
    .line 3
    return-void
.end method
