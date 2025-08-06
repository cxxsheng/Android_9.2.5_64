.class Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils$1;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils$1;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "AIOAudioPanel"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->J(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->b:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "checkVcSo async:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v4, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuArchitecture()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-gt v0, v2, :cond_3

    .line 62
    .line 63
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    const-class v2, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 66
    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/earlydownload/handler/m;->O()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/earlydownload/handler/b;->I(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string/jumbo v0, "voiceChang checkVcSo null == earlyHandler:"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "voiceChang checkVcSo Exception:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 126
    .line 127
    const-string/jumbo v2, "traeimp-armeabi-v7a"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2, v4}, Lcom/tencent/av/utils/AVSoUtils;->i(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    const-string/jumbo v6, "dc00898"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, ""

    .line 142
    .line 143
    .line 144
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils$1;->f:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const-string/jumbo v13, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v14, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v15, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v16, ""

    .line 158
    .line 159
    .line 160
    move-object v9, v10

    .line 161
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method
