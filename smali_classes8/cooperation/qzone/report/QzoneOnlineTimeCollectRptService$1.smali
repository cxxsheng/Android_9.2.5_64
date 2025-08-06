.class Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->beginTrace(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

.field final synthetic val$isActiveTrigger:Z


# direct methods
.method constructor <init>(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;->val$isActiveTrigger:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "beginTrace isForeground:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 13
    .line 14
    invoke-static {v1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$000(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", isActiveTrigger:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;->val$isActiveTrigger:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "QzoneOnlineTimeCollectRptService"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 44
    .line 45
    invoke-static {v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$000(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;->val$isActiveTrigger:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 56
    .line 57
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iput-wide v3, v0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mUin:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "beginTrace:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v3, 0x2

    .line 98
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 102
    .line 103
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v4, "OnlineLocalSaveFrequency"

    .line 108
    .line 109
    .line 110
    const/16 v5, 0x2710

    .line 111
    .line 112
    const-string/jumbo v6, "ClientReport"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v6, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v0, v3}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$102(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;I)I

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->beginRecord()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getSimpleQZoneUISwitch()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 134
    .line 135
    invoke-static {v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$200(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    const-string/jumbo v0, "qzone is SimpleUI not to get updateTime"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 146
    .line 147
    invoke-static {v0, v2}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$002(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;Z)Z

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "key_sp_qzone_isforeground"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 157
    .line 158
    invoke-static {v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$100(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;->this$0:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 169
    .line 170
    invoke-static {v1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->access$300(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)Ljava/lang/Runnable;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    :cond_2
    return-void
.end method
