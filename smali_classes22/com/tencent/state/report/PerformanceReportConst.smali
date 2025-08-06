.class public final Lcom/tencent/state/report/PerformanceReportConst;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/report/PerformanceReportConst$Key;,
        Lcom/tencent/state/report/PerformanceReportConst$CustomEventId;,
        Lcom/tencent/state/report/PerformanceReportConst$Param;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003\u0008\t\nB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/report/PerformanceReportConst;",
        "",
        "()V",
        "covertDeviceInfo",
        "",
        "",
        "info",
        "Lcom/tencent/state/square/data/SquareDeviceInfo;",
        "CustomEventId",
        "Key",
        "Param",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/report/PerformanceReportConst;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/report/PerformanceReportConst;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/report/PerformanceReportConst;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/report/PerformanceReportConst;->INSTANCE:Lcom/tencent/state/report/PerformanceReportConst;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final covertDeviceInfo(Lcom/tencent/state/square/data/SquareDeviceInfo;)Ljava/util/Map;
    .locals 5
    .param p1    # Lcom/tencent/state/square/data/SquareDeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/SquareDeviceInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getCpuName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v0, v2

    .line 25
    :goto_1
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getGpuName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    move v0, v2

    .line 43
    :goto_3
    if-eqz v0, :cond_4

    .line 44
    .line 45
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_4
    const/16 v0, 0x13

    .line 52
    .line 53
    new-array v0, v0, [Lkotlin/Pair;

    .line 54
    .line 55
    const-string/jumbo v3, "zplan_square_hi_gles"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getGlesVersion()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    aput-object v3, v0, v1

    .line 67
    .line 68
    const-string/jumbo v1, "zplan_square_hi_os"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getOsName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    const-string/jumbo v1, "zplan_square_hi_os_version"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x2

    .line 93
    aput-object v1, v0, v2

    .line 94
    .line 95
    const-string/jumbo v1, "zplan_square_hi_manufacturer"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getManufacturer()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x3

    .line 107
    aput-object v1, v0, v2

    .line 108
    .line 109
    const-string/jumbo v1, "zplan_square_hi_instruction_set"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getInstrumentationSet()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x4

    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    const-string/jumbo v1, "zplan_square_hi_core_name"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getCpuCore()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x5

    .line 135
    aput-object v1, v0, v2

    .line 136
    .line 137
    const-string/jumbo v1, "zplan_square_hi_cpu_name"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getCpuName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v2, 0x6

    .line 149
    aput-object v1, v0, v2

    .line 150
    .line 151
    const-string/jumbo v1, "zplan_square_hi_is_arm64"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->isArm64()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v2, 0x7

    .line 163
    aput-object v1, v0, v2

    .line 164
    .line 165
    const-string/jumbo v1, "zplan_square_hi_gpu_name"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getGpuName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/16 v2, 0x8

    .line 177
    .line 178
    aput-object v1, v0, v2

    .line 179
    .line 180
    const-string/jumbo v1, "zplan_square_hi_model"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getModel()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/16 v2, 0x9

    .line 192
    .line 193
    aput-object v1, v0, v2

    .line 194
    .line 195
    const-string/jumbo v1, "zplan_square_hi_udid"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getUdid()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/16 v2, 0xa

    .line 207
    .line 208
    aput-object v1, v0, v2

    .line 209
    .line 210
    const-string/jumbo v1, "zplan_square_hi_brand"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getBrand()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/16 v2, 0xb

    .line 222
    .line 223
    aput-object v1, v0, v2

    .line 224
    .line 225
    const-string/jumbo v1, "zplan_square_hi_device"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getDevice()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/16 v2, 0xc

    .line 237
    .line 238
    aput-object v1, v0, v2

    .line 239
    .line 240
    const-string/jumbo v1, "zplan_square_hi_ram"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getRamSize()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/16 v2, 0xd

    .line 252
    .line 253
    aput-object v1, v0, v2

    .line 254
    .line 255
    const-string/jumbo v1, "zplan_square_hi_width"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getDisplayWidth()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/16 v2, 0xe

    .line 267
    .line 268
    aput-object v1, v0, v2

    .line 269
    .line 270
    const-string/jumbo v1, "zplan_square_hi_height"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getDisplayHeight()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const/16 v2, 0xf

    .line 282
    .line 283
    aput-object v1, v0, v2

    .line 284
    .line 285
    const-string/jumbo v1, "zplan_square_hi_density"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getDisplayDensity()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const/16 v2, 0x10

    .line 297
    .line 298
    aput-object v1, v0, v2

    .line 299
    .line 300
    const-string/jumbo v1, "zplan_square_hi_cpu_core_count"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getCpuCoreCount()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/16 v2, 0x11

    .line 312
    .line 313
    aput-object v1, v0, v2

    .line 314
    .line 315
    const-string/jumbo v1, "zplan_square_hi_cpu_freq"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getCpuFreq()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const/16 v1, 0x12

    .line 327
    .line 328
    aput-object p1, v0, v1

    .line 329
    .line 330
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    return-object p1
.end method
