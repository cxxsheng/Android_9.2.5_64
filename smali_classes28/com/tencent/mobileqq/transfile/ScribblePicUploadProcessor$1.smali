.class Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/highway/api/ITransactionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->sendFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->val$startTime:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(I[BLjava/util/HashMap;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    new-array v5, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object v0, v5, v6

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    aput-object v7, v5, v6

    .line 28
    .line 29
    aput-object p2, v5, v3

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object v1, v5, v3

    .line 33
    .line 34
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-string/jumbo v2, "upFlow_WiFi"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "dwFlow_WiFi"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "upFlow_Xg"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "dwFlow_Xg"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "tc_p:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v6, "rep_bdhTrans"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v7, "segspercnt"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v8, "param_conf_segSize"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v10, "param_conf_segNum"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v12, "param_conf_connNum"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_1

    .line 165
    .line 166
    new-instance v13, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v14, "<BDH_LOG> Transaction End : Failed. New : SendTotalCost:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v14, v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->val$startTime:J

    .line 178
    .line 179
    sub-long/2addr v4, v14

    .line 180
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "ms"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string/jumbo v5, "ScribblePicUploadProcessor"

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 200
    .line 201
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 202
    .line 203
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 204
    .line 205
    const-string/jumbo v4, "X-piccachetime"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 212
    .line 213
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 214
    .line 215
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 216
    .line 217
    const-string/jumbo v3, "param_BdhTrans"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 224
    .line 225
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 226
    .line 227
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 228
    .line 229
    const-string/jumbo v3, "param_segspercnt"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 236
    .line 237
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 238
    .line 239
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 247
    .line 248
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 254
    .line 255
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 256
    .line 257
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-virtual {v2, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 263
    .line 264
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 265
    .line 266
    const-string/jumbo v2, ""

    .line 267
    .line 268
    .line 269
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 270
    .line 271
    const-string/jumbo v4, "OnFailed."

    .line 272
    .line 273
    .line 274
    move/from16 v5, p1

    .line 275
    .line 276
    invoke-virtual {v1, v5, v4, v2, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->onError()V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public onSuccess([BLjava/util/HashMap;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-string/jumbo v2, "upFlow_WiFi"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "dwFlow_WiFi"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "upFlow_Xg"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "dwFlow_Xg"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "tc_p:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v3, "rep_bdhTrans"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v4, "segspercnt"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v5, "param_conf_segSize"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v7, "param_conf_segNum"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v9, "param_conf_connNum"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_1

    .line 143
    .line 144
    new-instance v10, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, "<BDH_LOG> Transaction End : Success. New : SendTotalCost:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v11, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->val$startTime:J

    .line 156
    .line 157
    sub-long/2addr v0, v11

    .line 158
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "ms ,fileSize:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 170
    .line 171
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 172
    .line 173
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, " transInfo:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string/jumbo v1, "ScribblePicUploadProcessor"

    .line 190
    .line 191
    .line 192
    const/4 v10, 0x2

    .line 193
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 201
    .line 202
    const-string/jumbo v1, "X-piccachetime"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 213
    .line 214
    const-string/jumbo v1, "param_BdhTrans"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 225
    .line 226
    const-string/jumbo v1, "param_segspercnt"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-virtual {v0, v9, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 260
    .line 261
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 262
    .line 263
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 264
    .line 265
    invoke-virtual {p2}, Lcom/tencent/mobileqq/transfile/StepInfo;->logFinishTime()V

    .line 266
    .line 267
    .line 268
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 269
    .line 270
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 273
    .line 274
    const/4 v1, 0x1

    .line 275
    iput v1, v0, Lcom/tencent/mobileqq/transfile/StepInfo;->result:I

    .line 276
    .line 277
    iget-wide v0, p2, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 278
    .line 279
    iput-wide v0, p2, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 280
    .line 281
    new-instance p2, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;

    .line 282
    .line 283
    invoke-direct {p2}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;-><init>()V

    .line 284
    .line 285
    .line 286
    :try_start_0
    array-length v0, p1

    .line 287
    const/4 v1, 0x0

    .line 288
    invoke-virtual {p2, p1, v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([BII)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :catch_0
    move-exception p1

    .line 293
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 294
    .line 295
    .line 296
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 297
    .line 298
    iget-object p2, p2, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 299
    .line 300
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->access$002(Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 312
    .line 313
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->access$000(Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-nez p1, :cond_2

    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 320
    .line 321
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 322
    .line 323
    const-string/jumbo p2, ""

    .line 324
    .line 325
    .line 326
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 327
    .line 328
    const/4 v1, -0x1

    .line 329
    const-string/jumbo v2, "URL IS NULL"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->onError()V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->sendMsg()V

    .line 344
    .line 345
    .line 346
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 347
    .line 348
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/FileMsg;->closeInputStream()V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public onSwitch2BackupChannel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    :cond_0
    return-void
.end method

.method public onTransStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 17
    .line 18
    const-string/jumbo v1, "<BDH_LOG> onTransStart()"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->log(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onUpdateProgress(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 19
    .line 20
    int-to-long v2, p1

    .line 21
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 22
    .line 23
    iput-wide v2, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 24
    .line 25
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 26
    .line 27
    cmp-long p1, v2, v4

    .line 28
    .line 29
    if-gtz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendProgressMessage()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
