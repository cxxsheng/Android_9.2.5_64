.class Lcom/tencent/mobileqq/ar/arengine/ARReport$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARReport;->o(Ljava/lang/String;JJIJJIJIJJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:J

.field final synthetic E:I

.field final synthetic F:J

.field final synthetic G:J

.field final synthetic H:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic h:I

.field final synthetic i:J

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;Ljava/lang/String;JJIJJIJIJJI)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    move-object v1, p2

    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->d:Ljava/lang/String;

    move-wide v1, p3

    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->e:J

    move-wide v1, p5

    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->f:J

    move v1, p7

    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->h:I

    move-wide v1, p8

    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->i:J

    move-wide v1, p10

    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->m:J

    move v1, p12

    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->C:I

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->D:J

    move/from16 v1, p15

    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->E:I

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->F:J

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->G:J

    move/from16 v1, p20

    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->H:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->d:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "cloud_download_imgId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->e:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-lez v4, :cond_1

    .line 27
    .line 28
    const-string/jumbo v4, "cloud_download_feature_size"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 39
    .line 40
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->f:J

    .line 41
    .line 42
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->f:J

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "cloud_download_feature_time"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->h:I

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    if-le v0, v1, :cond_3

    .line 64
    .line 65
    const-string/jumbo v4, "cloud_download_feature_code"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->i:J

    .line 76
    .line 77
    cmp-long v0, v4, v2

    .line 78
    .line 79
    if-lez v0, :cond_4

    .line 80
    .line 81
    const-string/jumbo v0, "cloud_download_model_size"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 92
    .line 93
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->m:J

    .line 94
    .line 95
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->m:J

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v4, "cloud_download_model_time"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->C:I

    .line 114
    .line 115
    if-le v0, v1, :cond_6

    .line 116
    .line 117
    const-string/jumbo v4, "cloud_download_model_code"

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_6
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->D:J

    .line 128
    .line 129
    cmp-long v0, v4, v2

    .line 130
    .line 131
    if-lez v0, :cond_7

    .line 132
    .line 133
    const-string/jumbo v0, "cloud_download_unzip_time"

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->E:I

    .line 144
    .line 145
    const-string/jumbo v4, "cloud_download_type"

    .line 146
    .line 147
    .line 148
    if-le v0, v1, :cond_8

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v5, "cloud_download_net_type"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 176
    .line 177
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->F:J

    .line 178
    .line 179
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->F:J

    .line 186
    .line 187
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v5, "cloud_download_all_time"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_9
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->G:J

    .line 198
    .line 199
    cmp-long v0, v5, v2

    .line 200
    .line 201
    if-lez v0, :cond_a

    .line 202
    .line 203
    const-string/jumbo v0, "cloud_download_net_size"

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_a
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;->H:I

    .line 214
    .line 215
    if-le v0, v1, :cond_b

    .line 216
    .line 217
    const-string/jumbo v1, "cloud_download_all_result"

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_b
    const-string/jumbo v0, "0"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v2, "AndroidactARCloudDownLoad"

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
