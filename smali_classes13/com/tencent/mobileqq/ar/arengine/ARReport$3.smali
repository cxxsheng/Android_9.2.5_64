.class Lcom/tencent/mobileqq/ar/arengine/ARReport$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARReport;->s(JJJILjava/lang/String;IJJJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:J

.field final synthetic D:J

.field final synthetic E:J

.field final synthetic F:I

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;JJJILjava/lang/String;IJJJI)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 4
    .line 5
    move-wide v1, p2

    .line 6
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->d:J

    .line 7
    .line 8
    move-wide v1, p4

    .line 9
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->e:J

    .line 10
    .line 11
    move-wide v1, p6

    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->f:J

    .line 13
    .line 14
    move v1, p8

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->h:I

    .line 16
    .line 17
    move-object v1, p9

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->i:Ljava/lang/String;

    .line 19
    .line 20
    move v1, p10

    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->m:I

    .line 22
    .line 23
    move-wide v1, p11

    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->C:J

    .line 25
    .line 26
    move-wide/from16 v1, p13

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->D:J

    .line 29
    .line 30
    move-wide/from16 v1, p15

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->E:J

    .line 33
    .line 34
    move/from16 v1, p17

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->F:I

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->d:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->d:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "cloud_choose_time"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->e:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "cloud_upload_time"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->f:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->f:J

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "cloud_upload_size"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->h:I

    .line 75
    .line 76
    int-to-long v1, v1

    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->h:I

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "cloud_upload_times"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->i:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const-string/jumbo v1, "cloud_upload_imgid"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->m:I

    .line 108
    .line 109
    int-to-long v1, v1

    .line 110
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->m:I

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "cloud_recognize_time"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 129
    .line 130
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->C:J

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->C:J

    .line 139
    .line 140
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "cloud_all_size"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 151
    .line 152
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->D:J

    .line 153
    .line 154
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->D:J

    .line 161
    .line 162
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "cloud_time"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v1, "cloud_net_type"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 191
    .line 192
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->E:J

    .line 193
    .line 194
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->E:J

    .line 201
    .line 202
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string/jumbo v1, "cloud_all_time"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_8
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;->F:I

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v1, "cloud_all_result"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "cloud_type"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, "0"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string/jumbo v1, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "AndroidactARCloud"

    .line 245
    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    const-wide/16 v4, 0x0

    .line 249
    .line 250
    const-wide/16 v6, 0x0

    .line 251
    .line 252
    const-string/jumbo v9, ""

    .line 253
    .line 254
    .line 255
    const/4 v10, 0x1

    .line 256
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
