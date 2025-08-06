.class Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ScanSpaceTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getTotalInternalMemorySize()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getTotalExternalMemorySize(Landroid/content/Context;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getAvailableInternalMemorySize()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 31
    .line 32
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getAvailableExternalMemorySize(Landroid/content/Context;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 37
    .line 38
    add-long v9, v0, v2

    .line 39
    .line 40
    iput-wide v9, v8, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->r0:J

    .line 41
    .line 42
    add-long v9, v4, v6

    .line 43
    .line 44
    iput-wide v9, v8, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->u0:J

    .line 45
    .line 46
    new-instance v8, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask$a;

    .line 47
    .line 48
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask$a;-><init>(Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;)V

    .line 49
    .line 50
    .line 51
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const/4 v11, 0x0

    .line 58
    const/16 v12, 0x62

    .line 59
    .line 60
    invoke-virtual {v10, v8, v11, v12}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->o(Lcom/tencent/mobileqq/app/message/filescan/c;II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    iput-wide v10, v9, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->s0:J

    .line 65
    .line 66
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    sget-object v11, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->A0:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->e(Ljava/util/ArrayList;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    iput-wide v10, v9, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->t0:J

    .line 79
    .line 80
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 81
    .line 82
    iget-wide v10, v9, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->s0:J

    .line 83
    .line 84
    iget-wide v12, v9, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->t0:J

    .line 85
    .line 86
    sub-long/2addr v10, v12

    .line 87
    iput-wide v10, v9, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->s0:J

    .line 88
    .line 89
    const/16 v9, 0x64

    .line 90
    .line 91
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/app/message/filescan/c;->a(I)V

    .line 92
    .line 93
    .line 94
    new-instance v8, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, "SpaceInfo total: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 106
    .line 107
    iget-wide v9, v9, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->r0:J

    .line 108
    .line 109
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, " ava: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 119
    .line 120
    iget-wide v9, v9, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->u0:J

    .line 121
    .line 122
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, " qq: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 132
    .line 133
    iget-wide v9, v9, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->s0:J

    .line 134
    .line 135
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v9, " file: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 145
    .line 146
    iget-wide v9, v9, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->t0:J

    .line 147
    .line 148
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const-string/jumbo v9, "QQCleanActivity"

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x1

    .line 159
    invoke-static {v9, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v8, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v11, "SpaceInfo totalIner: "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, " totalExter: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, " avaInter: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, " avaExter: "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->i0:Lcom/tencent/mobileqq/widget/CircleProgressBar;

    .line 213
    .line 214
    iget-wide v2, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->s0:J

    .line 215
    .line 216
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->t0:J

    .line 217
    .line 218
    iget-wide v6, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->r0:J

    .line 219
    .line 220
    sub-long/2addr v6, v2

    .line 221
    sub-long/2addr v6, v4

    .line 222
    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->u0:J

    .line 223
    .line 224
    sub-long/2addr v6, v8

    .line 225
    const/high16 v10, 0x40400000    # 3.0f

    .line 226
    .line 227
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/widget/CircleProgressBar;->setFinish(JJJJF)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 231
    .line 232
    new-instance v1, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;

    .line 233
    .line 234
    const/4 v2, 0x5

    .line 235
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;-><init>(Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
