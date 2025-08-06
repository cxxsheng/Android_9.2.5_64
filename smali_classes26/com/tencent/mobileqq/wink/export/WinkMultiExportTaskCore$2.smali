.class Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkRunnable lastNotifyTime = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->g(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " currentTime = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "WinkPublish-Manager-WinkMultiExportTaskCore"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->g(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    sub-long/2addr v3, v5

    .line 56
    const-wide/16 v5, 0x3a98

    .line 57
    .line 58
    cmp-long v0, v3, v5

    .line 59
    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->h(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->k(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ge v0, v3, :cond_0

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "out time retryTask "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 118
    .line 119
    const-string/jumbo v4, "E_WINK_EXPORT_C_RETRY_TASK"

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string/jumbo v6, "timeout"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v7, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, "0"

    .line 133
    .line 134
    .line 135
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->m(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->l(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 159
    .line 160
    sget-wide v3, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_TIMEOUT:J

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 178
    .line 179
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->p(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 193
    .line 194
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v3, "wink_export_cancel_task_action"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->n(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 207
    .line 208
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->i(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$2;->this$0:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 212
    .line 213
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->j(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 214
    .line 215
    .line 216
    :cond_1
    :goto_0
    return-void
.end method
