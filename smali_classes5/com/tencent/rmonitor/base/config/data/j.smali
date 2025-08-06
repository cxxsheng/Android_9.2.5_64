.class public Lcom/tencent/rmonitor/base/config/data/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rmonitor/base/config/data/j;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/rmonitor/base/config/data/j;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/rmonitor/base/config/data/j;->b()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    return-object p0

    .line 29
    :catchall_0
    :cond_2
    return-object v1
.end method

.method private static b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/config/data/j;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const-string/jumbo v3, "looper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "looper_metric"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 20
    .line 21
    const/16 v2, 0x13

    .line 22
    .line 23
    const-string/jumbo v4, "looper_stack"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 33
    .line 34
    const/16 v2, 0x1d

    .line 35
    .line 36
    const-string/jumbo v4, "work_thread_lag"

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 46
    .line 47
    const/16 v2, 0x32

    .line 48
    .line 49
    const-string/jumbo v3, "memory"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "java_memory_ceiling_hprof"

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 62
    .line 63
    const/16 v2, 0x2f

    .line 64
    .line 65
    const-string/jumbo v4, "activity_leak"

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 75
    .line 76
    const/16 v2, 0x26

    .line 77
    .line 78
    const-string/jumbo v4, "big_bitmap"

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 88
    .line 89
    const/16 v2, 0x1c

    .line 90
    .line 91
    const-string/jumbo v4, "fd_leak"

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 101
    .line 102
    const/16 v2, 0x24

    .line 103
    .line 104
    const-string/jumbo v4, "native_memory"

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 114
    .line 115
    const/16 v2, 0x35

    .line 116
    .line 117
    const-string/jumbo v4, "asan"

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 127
    .line 128
    const/16 v2, 0x2d

    .line 129
    .line 130
    const-string/jumbo v3, "launch"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "page_launch"

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 143
    .line 144
    const-string/jumbo v2, "launch_metric"

    .line 145
    .line 146
    .line 147
    const/4 v4, -0x1

    .line 148
    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 155
    .line 156
    const-string/jumbo v2, "metric"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "memory_quantile"

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 169
    .line 170
    const-string/jumbo v2, "io"

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v2, v2, v4}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 180
    .line 181
    const-string/jumbo v2, "db"

    .line 182
    .line 183
    .line 184
    invoke-direct {v1, v2, v2, v4}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 191
    .line 192
    const-string/jumbo v2, "device"

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, v2, v2, v4}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 202
    .line 203
    const-string/jumbo v2, "battery"

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, v2, v2, v4}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 213
    .line 214
    const/16 v2, 0x2a

    .line 215
    .line 216
    const-string/jumbo v3, "resource"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "traffic"

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 229
    .line 230
    const-string/jumbo v2, "traffic_detail"

    .line 231
    .line 232
    .line 233
    const/16 v4, 0x34

    .line 234
    .line 235
    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "traffic_detail"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 245
    .line 246
    const-string/jumbo v2, "net_quality"

    .line 247
    .line 248
    .line 249
    const/16 v4, 0x2e

    .line 250
    .line 251
    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, "net_quality"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 261
    .line 262
    const-string/jumbo v2, "battery_metric"

    .line 263
    .line 264
    .line 265
    const/16 v4, 0x16

    .line 266
    .line 267
    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "battery_metric"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 277
    .line 278
    const-string/jumbo v2, "battery_element"

    .line 279
    .line 280
    .line 281
    const/16 v4, 0x1a

    .line 282
    .line 283
    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "battery_element"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 293
    .line 294
    const-string/jumbo v2, "battery_ele_metric"

    .line 295
    .line 296
    .line 297
    const/16 v4, 0x2b

    .line 298
    .line 299
    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, "battery_ele_metric"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    return-void
.end method
