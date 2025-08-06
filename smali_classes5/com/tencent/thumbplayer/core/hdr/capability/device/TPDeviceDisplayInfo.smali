.class public Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;
    }
.end annotation


# static fields
.field private static final DEFAULT_HDR_MAX_LUMINANCE_NITS:F = 500.0f

.field private static final DEFAULT_LUMINANCE_INFO_KEY:Ljava/lang/String; = "TP_DEFAULT_LUMINANCE_INFO_KEY"

.field private static final DEFAULT_MIN_LUMINANCE_NITS:F = 0.0f

.field private static final DEFAULT_SDR_MAX_LUMINANCE_NITS:F = 500.0f

.field private static sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 9
    .line 10
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "TP_DEFAULT_LUMINANCE_INFO_KEY"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 25
    .line 26
    const/high16 v4, 0x43e10000    # 450.0f

    .line 27
    .line 28
    invoke-direct {v1, v4, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "NTH-AN00"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 40
    .line 41
    invoke-direct {v1, v4, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "LSA-AN00"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 53
    .line 54
    const/high16 v5, 0x442f0000    # 700.0f

    .line 55
    .line 56
    invoke-direct {v1, v5, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "FNE-AN00"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 68
    .line 69
    invoke-direct {v1, v4, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "ELZ-AN00"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 81
    .line 82
    invoke-direct {v1, v4, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "NAM-AL00"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 94
    .line 95
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "ABR-AL00"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 107
    .line 108
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "PEEM00"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 120
    .line 121
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "PEUM00"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 133
    .line 134
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "PGJM10"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 144
    .line 145
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 146
    .line 147
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "PHM110"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 157
    .line 158
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 159
    .line 160
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "PGW110"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 170
    .line 171
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 172
    .line 173
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "PFFM10"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 185
    .line 186
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v5, "PFFM20"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 196
    .line 197
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 198
    .line 199
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v5, "V2241A"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 209
    .line 210
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 211
    .line 212
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "V2183A"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 222
    .line 223
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 224
    .line 225
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, "V2145A"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 235
    .line 236
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 237
    .line 238
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v5, "V2170A"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 248
    .line 249
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 250
    .line 251
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v5, "V2178A"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 261
    .line 262
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 263
    .line 264
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "V2049A"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 274
    .line 275
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 276
    .line 277
    invoke-direct {v1, v4, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v4, "V2231A"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 287
    .line 288
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 289
    .line 290
    const/high16 v4, 0x44610000    # 900.0f

    .line 291
    .line 292
    invoke-direct {v1, v4, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v5, "V2243A"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 302
    .line 303
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 304
    .line 305
    invoke-direct {v1, v4, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v5, "V2254A"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 315
    .line 316
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 317
    .line 318
    const/high16 v5, 0x44480000    # 800.0f

    .line 319
    .line 320
    invoke-direct {v1, v5, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v5, "V2242A"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 330
    .line 331
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 332
    .line 333
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v5, "22011211C"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 343
    .line 344
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 345
    .line 346
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v5, "21121210C"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 356
    .line 357
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 358
    .line 359
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v5, "m2381"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 369
    .line 370
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 371
    .line 372
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v2, "m2391"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 382
    .line 383
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 384
    .line 385
    const/high16 v2, 0x44160000    # 600.0f

    .line 386
    .line 387
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v2, "MEIZU 20 Inf"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 397
    .line 398
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 399
    .line 400
    invoke-direct {v1, v4, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v2, "MEIZU 21"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 410
    .line 411
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 412
    .line 413
    const/high16 v2, 0x44960000    # 1200.0f

    .line 414
    .line 415
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;-><init>(FF)V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v2, "MEIZU 21 Pro"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getDeviceDisplayLuminanceInfo()Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->sDeviceDisplayMaxLuminanceNitsMap:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string/jumbo v1, "TP_DEFAULT_LUMINANCE_INFO_KEY"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method private static getMaxLuminanceNits()F
    .locals 1
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->getDeviceDisplayLuminanceInfo()Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;->hdrMaxLuminanceNits:F

    .line 6
    .line 7
    return v0
.end method

.method private static getMinLuminanceNits()F
    .locals 1
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->getDeviceDisplayLuminanceInfo()Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;->minLuminanceNits:F

    .line 6
    .line 7
    return v0
.end method

.method private static getSdrMaxLuminanceNits()F
    .locals 1
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo;->getDeviceDisplayLuminanceInfo()Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDisplayInfo$TPDeviceDisplayLuminanceInfo;->sdrMaxLuminanceNits:F

    .line 6
    .line 7
    return v0
.end method
