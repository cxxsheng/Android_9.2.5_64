.class Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/highway/api/ITransactionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->sendFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->val$startTime:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v2, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v0, v4, v5

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v4, v5

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    aput-object p2, v4, v5

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    aput-object v1, v4, v5

    .line 33
    .line 34
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-wide v2

    .line 42
    const-string/jumbo v4, "upFlow_WiFi"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    const-wide/16 v5, -0x1

    .line 52
    .line 53
    invoke-static {v4, v5, v6}, Lcom/tencent/biz/qqstory/utils/f;->a(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "dwFlow_WiFi"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4, v5, v6}, Lcom/tencent/biz/qqstory/utils/f;->a(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "upFlow_Xg"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4, v5, v6}, Lcom/tencent/biz/qqstory/utils/f;->a(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "dwFlow_Xg"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4, v5, v6}, Lcom/tencent/biz/qqstory/utils/f;->a(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "tc_p:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v5, "rep_bdhTrans"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v6, "segspercnt"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v7, "param_conf_segSize"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v9, "param_conf_segNum"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v11, "param_conf_connNum"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    sget-object v12, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v13, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v14, "Transaction End : Failed. take time:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-wide v14, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->val$startTime:J

    .line 160
    .line 161
    sub-long/2addr v2, v14

    .line 162
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "ms"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v12, v2}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 181
    .line 182
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 183
    .line 184
    const-string/jumbo v3, "X-piccachetime"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 191
    .line 192
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 193
    .line 194
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 195
    .line 196
    const-string/jumbo v3, "param_BdhTrans"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 203
    .line 204
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 205
    .line 206
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 207
    .line 208
    const-string/jumbo v3, "param_segspercnt"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 215
    .line 216
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 217
    .line 218
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 224
    .line 225
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 226
    .line 227
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 235
    .line 236
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 242
    .line 243
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 244
    .line 245
    const-string/jumbo v2, ""

    .line 246
    .line 247
    .line 248
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 249
    .line 250
    const-string/jumbo v4, "OnFailed."

    .line 251
    .line 252
    .line 253
    move/from16 v5, p1

    .line 254
    .line 255
    invoke-virtual {v1, v5, v4, v2, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onError()V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public onSuccess([BLjava/util/HashMap;)V
    .locals 16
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-string/jumbo v5, "upFlow_WiFi"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "dwFlow_WiFi"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "upFlow_Xg"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "dwFlow_Xg"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "tc_p:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v6, "rep_bdhTrans"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v7, "segspercnt"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v8, "param_conf_segSize"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v10, "param_conf_segNum"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v12, "param_conf_connNum"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    sget-object v13, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v14, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v15, "Transaction End : Success. New : SendTotalCost:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-object/from16 p2, v2

    .line 158
    .line 159
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->val$startTime:J

    .line 160
    .line 161
    sub-long/2addr v3, v1

    .line 162
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "ms ,fileSize:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 174
    .line 175
    iget-wide v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 176
    .line 177
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, " transInfo:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v13, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 201
    .line 202
    const-string/jumbo v2, "X-piccachetime"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 211
    .line 212
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 213
    .line 214
    const-string/jumbo v2, "param_BdhTrans"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 221
    .line 222
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 225
    .line 226
    const-string/jumbo v2, "param_segspercnt"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 233
    .line 234
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 235
    .line 236
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 242
    .line 243
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 255
    .line 256
    move-object/from16 v2, p2

    .line 257
    .line 258
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 262
    .line 263
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/StepInfo;->logFinishTime()V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 271
    .line 272
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 273
    .line 274
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 275
    .line 276
    const/4 v3, 0x1

    .line 277
    iput v3, v2, Lcom/tencent/mobileqq/transfile/StepInfo;->result:I

    .line 278
    .line 279
    iget-wide v4, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 280
    .line 281
    iput-wide v4, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 282
    .line 283
    sget-object v1, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 284
    .line 285
    const-string/jumbo v2, "ITransactionCallback.onSuccess()"

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v2}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    if-nez v1, :cond_1

    .line 294
    .line 295
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onError()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 303
    .line 304
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 305
    .line 306
    iget v4, v4, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 307
    .line 308
    const v5, 0x50001

    .line 309
    .line 310
    .line 311
    if-ne v4, v5, :cond_6

    .line 312
    .line 313
    new-instance v2, Lcom/tencent/biz/qqstory/network/pb/qqstory_bhd_upload_pic$RspStoryVideo;

    .line 314
    .line 315
    invoke-direct {v2}, Lcom/tencent/biz/qqstory/network/pb/qqstory_bhd_upload_pic$RspStoryVideo;-><init>()V

    .line 316
    .line 317
    .line 318
    :try_start_0
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 319
    .line 320
    .line 321
    iget-object v4, v2, Lcom/tencent/biz/qqstory/network/pb/qqstory_bhd_upload_pic$RspStoryVideo;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_5

    .line 328
    .line 329
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 330
    .line 331
    iget-object v5, v2, Lcom/tencent/biz/qqstory/network/pb/qqstory_bhd_upload_pic$RspStoryVideo;->cdn_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 332
    .line 333
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iput-object v5, v4, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mVideoUrl:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 344
    .line 345
    iget-object v5, v4, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mVideoUrl:Ljava/lang/String;

    .line 346
    .line 347
    const-string/jumbo v6, "authkey"

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    iput-object v5, v4, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mVideoUrl:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 357
    .line 358
    iget-object v2, v2, Lcom/tencent/biz/qqstory/network/pb/qqstory_bhd_upload_pic$RspStoryVideo;->file_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iput-object v2, v4, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mVid:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 371
    .line 372
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mVideoUrl:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_3

    .line 379
    .line 380
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 381
    .line 382
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mVid:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_2

    .line 389
    .line 390
    goto :goto_0

    .line 391
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onSuccess()V

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 398
    .line 399
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 400
    .line 401
    const v5, 0xe57ea

    .line 402
    .line 403
    .line 404
    iput v5, v4, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 405
    .line 406
    const-string/jumbo v5, "return illegal arg vid:%s, url:%s"

    .line 407
    .line 408
    .line 409
    const/4 v6, 0x2

    .line 410
    new-array v6, v6, [Ljava/lang/Object;

    .line 411
    .line 412
    iget-object v7, v2, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mVid:Ljava/lang/String;

    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    aput-object v7, v6, v8

    .line 416
    .line 417
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mVideoUrl:Ljava/lang/String;

    .line 418
    .line 419
    aput-object v2, v6, v3

    .line 420
    .line 421
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iput-object v2, v4, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 428
    .line 429
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onError()V

    .line 430
    .line 431
    .line 432
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    sget-object v2, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 437
    .line 438
    const-string/jumbo v4, "url not return %s"

    .line 439
    .line 440
    .line 441
    new-array v3, v3, [Ljava/lang/Object;

    .line 442
    .line 443
    if-nez v1, :cond_4

    .line 444
    .line 445
    const-string/jumbo v1, ""

    .line 446
    .line 447
    .line 448
    :cond_4
    aput-object v1, v3, v8

    .line 449
    .line 450
    invoke-static {v2, v4, v3}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 455
    .line 456
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 457
    .line 458
    iput v4, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 459
    .line 460
    iget-object v2, v2, Lcom/tencent/biz/qqstory/network/pb/qqstory_bhd_upload_pic$RspStoryVideo;->msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 461
    .line 462
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onError()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 475
    .line 476
    .line 477
    goto :goto_1

    .line 478
    :catch_0
    sget-object v1, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 479
    .line 480
    const-string/jumbo v2, "parser buffer exception"

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 487
    .line 488
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onError()V

    .line 489
    .line 490
    .line 491
    goto :goto_1

    .line 492
    :cond_6
    const/16 v1, 0x3ed

    .line 493
    .line 494
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 498
    .line 499
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onError()V

    .line 500
    .line 501
    .line 502
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 503
    .line 504
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/FileMsg;->closeInputStream()V

    .line 507
    .line 508
    .line 509
    return-void
.end method

.method public onSwitch2BackupChannel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "onTransStart %s"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->a(Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    sub-long/2addr v0, v2

    .line 41
    const/4 v2, 0x4

    .line 42
    new-array v2, v2, [Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    aput-object v0, v2, v3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ld60/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x2

    .line 66
    aput-object v0, v2, v1

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    const-string/jumbo v1, "video"

    .line 70
    .line 71
    .line 72
    aput-object v1, v2, v0

    .line 73
    .line 74
    const-string/jumbo v0, "publish_story"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "publish_bdh"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v4, v4, v2}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->b(Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;J)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onUpdateProgress(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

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
