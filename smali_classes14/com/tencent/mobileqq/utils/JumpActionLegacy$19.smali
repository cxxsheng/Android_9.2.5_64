.class Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/JumpActionLegacy;->o2()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/util/HashMap;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;ZLjava/lang/String;IZJLjava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->h:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->i:Z

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->m:J

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->C:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->e:Z

    .line 4
    .line 5
    const-string/jumbo v2, "JumpAction"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->checkIsValidUri(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "gotoShareMsgCheck uri check fail"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 28
    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->a0(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 54
    .line 55
    const-string/jumbo v4, "opensdk_share_uri_trans_jpg_switch"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v4, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->h:I

    .line 67
    .line 68
    invoke-static {v1, v0, v4}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->c0(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "gotoShareMsgCheck uri needTransJpg: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 96
    .line 97
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->b0(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->i:Z

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->b0(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iget-wide v4, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->m:J

    .line 114
    .line 115
    sub-long/2addr v0, v4

    .line 116
    const-string/jumbo v4, "KEY_STAGE_1_SAVE_IMAGE"

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->C:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-static {v4, v0, v1, v5, v3}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->l(Ljava/lang/String;JLjava/util/HashMap;Z)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "gotoShareMsgCheck cost="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->W(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)Z

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 151
    .line 152
    iget-boolean v0, v0, Lcom/tencent/mobileqq/utils/ay;->w:Z

    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isSharingMiniProgram(Ljava/util/HashMap;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_4

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 177
    .line 178
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 179
    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    check-cast v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$19;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 190
    .line 191
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 192
    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    iget-boolean v0, v0, Lcom/tencent/mobileqq/utils/ay;->x:Z

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    check-cast v1, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->finish()V

    .line 202
    .line 203
    .line 204
    :cond_5
    return-void
.end method
