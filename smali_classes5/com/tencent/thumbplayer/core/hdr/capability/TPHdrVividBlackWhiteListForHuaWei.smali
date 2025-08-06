.class public Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TPHdrVividDeviceBlackWhiteList"

.field private static final sDisplayVersion:Ljava/lang/String;

.field private static sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;",
            ">;"
        }
    .end annotation
.end field

.field private static final sPatchVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 9
    .line 10
    const v2, 0x10c985

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "TAS-AL00"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "TAS-TL00"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "TAS-AN00"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "LIO-AN00"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 65
    .line 66
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "LIO-AN00P"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 78
    .line 79
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "LIO-AN00m"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 91
    .line 92
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "LIO-TL00"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 104
    .line 105
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "LIO-AL00"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 117
    .line 118
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "ANA-AN00"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 130
    .line 131
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "ANA-TN00"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 143
    .line 144
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "ELS-AN00"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 156
    .line 157
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "ELS-TN00"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 169
    .line 170
    const v2, 0x10c986

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "ELS-AN10"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 185
    .line 186
    const v2, 0x10c976

    .line 187
    .line 188
    .line 189
    const/4 v3, 0x5

    .line 190
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v4, "MRX-AL09"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 200
    .line 201
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 202
    .line 203
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "MRX-AL19"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 213
    .line 214
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 215
    .line 216
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "MRX-W09"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 226
    .line 227
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 228
    .line 229
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "MRX-W19"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 239
    .line 240
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 241
    .line 242
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, "MRX-AN19"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 252
    .line 253
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 254
    .line 255
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v4, "MRX-W29"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 265
    .line 266
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 267
    .line 268
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, "MRX-W39"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 278
    .line 279
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v3, "OCE-AN00"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 292
    .line 293
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 294
    .line 295
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v3, "OCE-AN10"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 305
    .line 306
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 307
    .line 308
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v3, "OCE-AL50"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 318
    .line 319
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 320
    .line 321
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v3, "OCE-AN50"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 331
    .line 332
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 333
    .line 334
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v3, "NOH-NX9"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 344
    .line 345
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 346
    .line 347
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v3, "NOH-AL00"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 357
    .line 358
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 359
    .line 360
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v3, "JAD-AN00"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 370
    .line 371
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 372
    .line 373
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v3, "JAD-AN10"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 383
    .line 384
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 385
    .line 386
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v3, "JAD-AL60"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 396
    .line 397
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 398
    .line 399
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v3, "JAD-N29"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 409
    .line 410
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 411
    .line 412
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v3, "JAD-N09"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 422
    .line 423
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 424
    .line 425
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v3, "JAD-AL00"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 435
    .line 436
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 437
    .line 438
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 439
    .line 440
    .line 441
    const-string/jumbo v3, "CET-AL00"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 448
    .line 449
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 450
    .line 451
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v3, "DCO-AL00"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 461
    .line 462
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 463
    .line 464
    const v3, 0x30dfb

    .line 465
    .line 466
    .line 467
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v4, "HEGE-550"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 477
    .line 478
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 479
    .line 480
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 481
    .line 482
    .line 483
    const-string/jumbo v4, "HEGE-550B"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 490
    .line 491
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 492
    .line 493
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 494
    .line 495
    .line 496
    const-string/jumbo v4, "HEGE-550C"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 503
    .line 504
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 505
    .line 506
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 507
    .line 508
    .line 509
    const-string/jumbo v4, "HEGE-550X"

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 516
    .line 517
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 518
    .line 519
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 520
    .line 521
    .line 522
    const-string/jumbo v4, "HEGE-550AX"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 529
    .line 530
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 531
    .line 532
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 533
    .line 534
    .line 535
    const-string/jumbo v4, "HEGE-560"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 542
    .line 543
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 544
    .line 545
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 546
    .line 547
    .line 548
    const-string/jumbo v4, "HEGE-560B"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 555
    .line 556
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 557
    .line 558
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 559
    .line 560
    .line 561
    const-string/jumbo v3, "HEGE-570"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 568
    .line 569
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 570
    .line 571
    const v3, 0x30dec

    .line 572
    .line 573
    .line 574
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 575
    .line 576
    .line 577
    const-string/jumbo v3, "PLAT-760"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 584
    .line 585
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 586
    .line 587
    const v3, 0x30df9

    .line 588
    .line 589
    .line 590
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 591
    .line 592
    .line 593
    const-string/jumbo v4, "KANT-350"

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 600
    .line 601
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 602
    .line 603
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 604
    .line 605
    .line 606
    const-string/jumbo v4, "KANT-350B"

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 613
    .line 614
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 615
    .line 616
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 617
    .line 618
    .line 619
    const-string/jumbo v4, "KANT-350C"

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 626
    .line 627
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 628
    .line 629
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 630
    .line 631
    .line 632
    const-string/jumbo v4, "KANT-350S"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 639
    .line 640
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 641
    .line 642
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 643
    .line 644
    .line 645
    const-string/jumbo v4, "KANT-360"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 652
    .line 653
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 654
    .line 655
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 656
    .line 657
    .line 658
    const-string/jumbo v4, "KANT-360S"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 665
    .line 666
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 667
    .line 668
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 669
    .line 670
    .line 671
    const-string/jumbo v4, "KANT-370"

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 678
    .line 679
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 680
    .line 681
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 682
    .line 683
    .line 684
    const-string/jumbo v3, "KANT-370S"

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 691
    .line 692
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 693
    .line 694
    const v3, 0x30df7

    .line 695
    .line 696
    .line 697
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 698
    .line 699
    .line 700
    const-string/jumbo v4, "KANT-359"

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 707
    .line 708
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 709
    .line 710
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 711
    .line 712
    .line 713
    const-string/jumbo v3, "KANT-369"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 720
    .line 721
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 722
    .line 723
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 724
    .line 725
    .line 726
    const-string/jumbo v3, "THAL-550"

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 733
    .line 734
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 735
    .line 736
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 737
    .line 738
    .line 739
    const-string/jumbo v3, "THAL-560"

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 746
    .line 747
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 748
    .line 749
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 750
    .line 751
    .line 752
    const-string/jumbo v3, "THAL-570"

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 759
    .line 760
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 761
    .line 762
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 763
    .line 764
    .line 765
    const-string/jumbo v3, "THAL-580"

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 772
    .line 773
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 774
    .line 775
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 776
    .line 777
    .line 778
    const-string/jumbo v3, "FREG-770"

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 785
    .line 786
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 787
    .line 788
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 789
    .line 790
    .line 791
    const-string/jumbo v3, "DESC-220"

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 798
    .line 799
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 800
    .line 801
    const v3, 0x9ba5ed

    .line 802
    .line 803
    .line 804
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 805
    .line 806
    .line 807
    const-string/jumbo v4, "DESC-250SY"

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 814
    .line 815
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 816
    .line 817
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 818
    .line 819
    .line 820
    const-string/jumbo v4, "DESC-250S"

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 827
    .line 828
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 829
    .line 830
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 831
    .line 832
    .line 833
    const-string/jumbo v4, "DESC-250SZ"

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 840
    .line 841
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 842
    .line 843
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 844
    .line 845
    .line 846
    const-string/jumbo v4, "DESC-250"

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 853
    .line 854
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 855
    .line 856
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 857
    .line 858
    .line 859
    const-string/jumbo v4, "DESC-260SY"

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 866
    .line 867
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 868
    .line 869
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 870
    .line 871
    .line 872
    const-string/jumbo v4, "DESC-260S"

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 879
    .line 880
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 881
    .line 882
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 883
    .line 884
    .line 885
    const-string/jumbo v4, "DESC-260SZ"

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 892
    .line 893
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 894
    .line 895
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 896
    .line 897
    .line 898
    const-string/jumbo v3, "DESC-260"

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 905
    .line 906
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 907
    .line 908
    const v3, 0x9ba5e3

    .line 909
    .line 910
    .line 911
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 912
    .line 913
    .line 914
    const-string/jumbo v3, "DESC-270"

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 921
    .line 922
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 923
    .line 924
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 925
    .line 926
    .line 927
    const-string/jumbo v3, "SOKR-790A"

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 934
    .line 935
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 936
    .line 937
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 938
    .line 939
    .line 940
    const-string/jumbo v3, "VOLT-350S"

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 947
    .line 948
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 949
    .line 950
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 951
    .line 952
    .line 953
    const-string/jumbo v3, "HPB-AN00"

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 960
    .line 961
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 962
    .line 963
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 964
    .line 965
    .line 966
    const-string/jumbo v3, "MHS-AN00"

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 973
    .line 974
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 975
    .line 976
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 977
    .line 978
    .line 979
    const-string/jumbo v3, "MHS-AN10"

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 986
    .line 987
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 988
    .line 989
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 990
    .line 991
    .line 992
    const-string/jumbo v3, "MHS-AN20"

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 999
    .line 1000
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1001
    .line 1002
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1003
    .line 1004
    .line 1005
    const-string/jumbo v3, "MHS-N09"

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1012
    .line 1013
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1014
    .line 1015
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1016
    .line 1017
    .line 1018
    const-string/jumbo v3, "MHS-N19"

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1025
    .line 1026
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1027
    .line 1028
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1029
    .line 1030
    .line 1031
    const-string/jumbo v3, "PGT-AN00"

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1038
    .line 1039
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1040
    .line 1041
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1042
    .line 1043
    .line 1044
    const-string/jumbo v3, "PGT-AN10"

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1051
    .line 1052
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1053
    .line 1054
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1055
    .line 1056
    .line 1057
    const-string/jumbo v3, "PGT-AN20"

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1064
    .line 1065
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1066
    .line 1067
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1068
    .line 1069
    .line 1070
    const-string/jumbo v3, "PGT-N09"

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1077
    .line 1078
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1079
    .line 1080
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1081
    .line 1082
    .line 1083
    const-string/jumbo v3, "PGT-N19"

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1090
    .line 1091
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1092
    .line 1093
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1094
    .line 1095
    .line 1096
    const-string/jumbo v3, "GOA-AL80"

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1103
    .line 1104
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1105
    .line 1106
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1107
    .line 1108
    .line 1109
    const-string/jumbo v3, "GOA-LX9"

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1116
    .line 1117
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1118
    .line 1119
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1120
    .line 1121
    .line 1122
    const-string/jumbo v3, "SJC-AL80"

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1129
    .line 1130
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1131
    .line 1132
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1133
    .line 1134
    .line 1135
    const-string/jumbo v3, "SJC-LX9"

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1142
    .line 1143
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1144
    .line 1145
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1146
    .line 1147
    .line 1148
    const-string/jumbo v3, "FOA-AL00"

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1155
    .line 1156
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1157
    .line 1158
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1159
    .line 1160
    .line 1161
    const-string/jumbo v3, "FOA-LX9"

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1168
    .line 1169
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1170
    .line 1171
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1172
    .line 1173
    .line 1174
    const-string/jumbo v3, "SFO-AL00"

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1181
    .line 1182
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1183
    .line 1184
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1185
    .line 1186
    .line 1187
    const-string/jumbo v3, "SFO-LX9"

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1194
    .line 1195
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1196
    .line 1197
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1198
    .line 1199
    .line 1200
    const-string/jumbo v3, "REA-AN00"

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1207
    .line 1208
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1209
    .line 1210
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1211
    .line 1212
    .line 1213
    const-string/jumbo v3, "REA-NX9"

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1220
    .line 1221
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1222
    .line 1223
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1224
    .line 1225
    .line 1226
    const-string/jumbo v3, "REP-AN00"

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1233
    .line 1234
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1235
    .line 1236
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1237
    .line 1238
    .line 1239
    const-string/jumbo v3, "RTG-AN00"

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1246
    .line 1247
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1248
    .line 1249
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1250
    .line 1251
    .line 1252
    const-string/jumbo v3, "RTG-NX9"

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1259
    .line 1260
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1261
    .line 1262
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1263
    .line 1264
    .line 1265
    const-string/jumbo v3, "PFM-AN00"

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1272
    .line 1273
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1274
    .line 1275
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1276
    .line 1277
    .line 1278
    const-string/jumbo v3, "VER-AN00"

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1285
    .line 1286
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1287
    .line 1288
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1289
    .line 1290
    .line 1291
    const-string/jumbo v3, "VER-AN10"

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1298
    .line 1299
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1300
    .line 1301
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1302
    .line 1303
    .line 1304
    const-string/jumbo v3, "VCA-AN00"

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1311
    .line 1312
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1313
    .line 1314
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1315
    .line 1316
    .line 1317
    const-string/jumbo v3, "MAA-AN00"

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1324
    .line 1325
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1326
    .line 1327
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1328
    .line 1329
    .line 1330
    const-string/jumbo v3, "MAA-AN10"

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1337
    .line 1338
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1339
    .line 1340
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1341
    .line 1342
    .line 1343
    const-string/jumbo v3, "MAG-AN00"

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1350
    .line 1351
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1352
    .line 1353
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1354
    .line 1355
    .line 1356
    const-string/jumbo v3, "FCP-AN10"

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1363
    .line 1364
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1365
    .line 1366
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1367
    .line 1368
    .line 1369
    const-string/jumbo v3, "FLC-AN00"

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1376
    .line 1377
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1378
    .line 1379
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1380
    .line 1381
    .line 1382
    const-string/jumbo v3, "ROD2-W69"

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1389
    .line 1390
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1391
    .line 1392
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1393
    .line 1394
    .line 1395
    const-string/jumbo v3, "ROD2-W09"

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1402
    .line 1403
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1404
    .line 1405
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1406
    .line 1407
    .line 1408
    const-string/jumbo v3, "ELP-AN00"

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1415
    .line 1416
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1417
    .line 1418
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1419
    .line 1420
    .line 1421
    const-string/jumbo v3, "ELI-AN00"

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1428
    .line 1429
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1430
    .line 1431
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1432
    .line 1433
    .line 1434
    const-string/jumbo v3, "FCP-AN20"

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1441
    .line 1442
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1443
    .line 1444
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1445
    .line 1446
    .line 1447
    const-string/jumbo v3, "LMR-AN20"

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1454
    .line 1455
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1456
    .line 1457
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1458
    .line 1459
    .line 1460
    const-string/jumbo v3, "PTP-AN00"

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1467
    .line 1468
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1469
    .line 1470
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1471
    .line 1472
    .line 1473
    const-string/jumbo v3, "PTP-AN60"

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1480
    .line 1481
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1482
    .line 1483
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1484
    .line 1485
    .line 1486
    const-string/jumbo v3, "PTP-AN10"

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1493
    .line 1494
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1495
    .line 1496
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1497
    .line 1498
    .line 1499
    const-string/jumbo v3, "PTP-AN70"

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1506
    .line 1507
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1508
    .line 1509
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1510
    .line 1511
    .line 1512
    const-string/jumbo v3, "PTP-AN20"

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1519
    .line 1520
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1521
    .line 1522
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1523
    .line 1524
    .line 1525
    const-string/jumbo v3, "AMM-AN00"

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1532
    .line 1533
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1534
    .line 1535
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1536
    .line 1537
    .line 1538
    const-string/jumbo v3, "AMP-AN00"

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1545
    .line 1546
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1547
    .line 1548
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1549
    .line 1550
    .line 1551
    const-string/jumbo v3, "AMP-AN10"

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1558
    .line 1559
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1560
    .line 1561
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1562
    .line 1563
    .line 1564
    const-string/jumbo v3, "AMG-AN00"

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1571
    .line 1572
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1573
    .line 1574
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1575
    .line 1576
    .line 1577
    const-string/jumbo v3, "ROL-W00"

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1584
    .line 1585
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1586
    .line 1587
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1588
    .line 1589
    .line 1590
    const-string/jumbo v3, "ROL-W10"

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1597
    .line 1598
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1599
    .line 1600
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1601
    .line 1602
    .line 1603
    const-string/jumbo v3, "AROL-W60"

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1610
    .line 1611
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1612
    .line 1613
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1614
    .line 1615
    .line 1616
    const-string/jumbo v3, "HEY3-W00"

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1623
    .line 1624
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1625
    .line 1626
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1627
    .line 1628
    .line 1629
    const-string/jumbo v3, "HEY3-W10"

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1636
    .line 1637
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1638
    .line 1639
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1640
    .line 1641
    .line 1642
    const-string/jumbo v3, "HEY3-N09"

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1649
    .line 1650
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1651
    .line 1652
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1653
    .line 1654
    .line 1655
    const-string/jumbo v3, "DVD-AN00"

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1662
    .line 1663
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1664
    .line 1665
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1666
    .line 1667
    .line 1668
    const-string/jumbo v3, "DVD-AN80"

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1675
    .line 1676
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1677
    .line 1678
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1679
    .line 1680
    .line 1681
    const-string/jumbo v3, "PPG-AN00"

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1688
    .line 1689
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1690
    .line 1691
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1692
    .line 1693
    .line 1694
    const-string/jumbo v3, "DNN-AN00"

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1701
    .line 1702
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1703
    .line 1704
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1705
    .line 1706
    .line 1707
    const-string/jumbo v3, "DNY-NX9"

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1714
    .line 1715
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1716
    .line 1717
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1718
    .line 1719
    .line 1720
    const-string/jumbo v3, "DNP-AN00"

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1727
    .line 1728
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1729
    .line 1730
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1731
    .line 1732
    .line 1733
    const-string/jumbo v3, "DNP-NX9"

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1740
    .line 1741
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1742
    .line 1743
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1744
    .line 1745
    .line 1746
    const-string/jumbo v3, "MBH-AN10"

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1753
    .line 1754
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1755
    .line 1756
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1757
    .line 1758
    .line 1759
    const-string/jumbo v3, "MBH-N49"

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1766
    .line 1767
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1768
    .line 1769
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1770
    .line 1771
    .line 1772
    const-string/jumbo v3, "CYN-AN10"

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1779
    .line 1780
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1781
    .line 1782
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1783
    .line 1784
    .line 1785
    const-string/jumbo v3, "CYN-N49"

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1792
    .line 1793
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1794
    .line 1795
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1796
    .line 1797
    .line 1798
    const-string/jumbo v3, "CGA-W00"

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1805
    .line 1806
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1807
    .line 1808
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1809
    .line 1810
    .line 1811
    const-string/jumbo v3, "CLE-AN00"

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1818
    .line 1819
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1820
    .line 1821
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1822
    .line 1823
    .line 1824
    const-string/jumbo v3, "CLE-NX9"

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1831
    .line 1832
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1833
    .line 1834
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1835
    .line 1836
    .line 1837
    const-string/jumbo v3, "CHG-W60"

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1844
    .line 1845
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1846
    .line 1847
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1848
    .line 1849
    .line 1850
    const-string/jumbo v3, "BKQ-AN00"

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1857
    .line 1858
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1859
    .line 1860
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1861
    .line 1862
    .line 1863
    const-string/jumbo v3, "BKQ-AN80"

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1870
    .line 1871
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1872
    .line 1873
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1874
    .line 1875
    .line 1876
    const-string/jumbo v3, "BKQ-AN10"

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1883
    .line 1884
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1885
    .line 1886
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1887
    .line 1888
    .line 1889
    const-string/jumbo v3, "BKQ-AN90"

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1896
    .line 1897
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1898
    .line 1899
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1900
    .line 1901
    .line 1902
    const-string/jumbo v3, "BKQ-AN20"

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 1909
    .line 1910
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 1911
    .line 1912
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 1913
    .line 1914
    .line 1915
    const-string/jumbo v2, "BKQ-N49"

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->getDisplayVersion()Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    sput-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sDisplayVersion:Ljava/lang/String;

    .line 1926
    .line 1927
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->getSystemsPatchVersion()Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1

    .line 1931
    sput-object v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sPatchVersion:Ljava/lang/String;

    .line 1932
    .line 1933
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1934
    .line 1935
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1936
    .line 1937
    .line 1938
    const-string/jumbo v3, "display version:"

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1945
    .line 1946
    .line 1947
    const-string/jumbo v0, ", patch version:"

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    const/4 v1, 0x2

    .line 1961
    const-string/jumbo v2, "TPHdrVividDeviceBlackWhiteList"

    .line 1962
    .line 1963
    .line 1964
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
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

.method public static addHdrVividWhitList(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "addHdrVividWhitList:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static convertDisplayVersion()I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sDisplayVersion:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    const/4 v1, 0x3

    .line 12
    new-array v3, v1, [I

    .line 13
    .line 14
    fill-array-data v3, :array_0

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v4, v5, :cond_1

    .line 27
    .line 28
    add-int/2addr v4, v6

    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    const-string/jumbo v4, "("

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eq v4, v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    const-string/jumbo v4, "\\."

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    array-length v4, v0

    .line 54
    const/4 v5, 0x4

    .line 55
    if-eq v4, v5, :cond_3

    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    aget-object v4, v0, v2

    .line 59
    .line 60
    if-eqz v4, :cond_8

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v4, v6

    .line 70
    :goto_0
    if-ge v4, v5, :cond_7

    .line 71
    .line 72
    aget-object v7, v0, v4

    .line 73
    .line 74
    if-eqz v7, :cond_6

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    add-int/lit8 v8, v4, -0x1

    .line 81
    .line 82
    aget v8, v3, v8

    .line 83
    .line 84
    if-eq v7, v8, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    :goto_1
    return v2

    .line 91
    :cond_7
    :try_start_0
    aget-object v3, v0, v2

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const v4, 0x186a0

    .line 98
    .line 99
    .line 100
    mul-int/2addr v3, v4

    .line 101
    aget-object v4, v0, v6

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    mul-int/lit16 v4, v4, 0x2710

    .line 108
    .line 109
    add-int/2addr v3, v4

    .line 110
    const/4 v4, 0x2

    .line 111
    aget-object v4, v0, v4

    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    mul-int/lit16 v4, v4, 0x3e8

    .line 118
    .line 119
    add-int/2addr v3, v4

    .line 120
    aget-object v0, v0, v1

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    add-int/2addr v3, v0

    .line 127
    return v3

    .line 128
    :catch_0
    move-exception v0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "convertDisplayVersion failed:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "TPHdrVividDeviceBlackWhiteList"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_2
    return v2

    .line 158
    nop

    .line 159
    :array_0
    .array-data 4
        0x1
        0x1
        0x3
    .end array-data
.end method

.method private static convertPatchVersion()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sPatchVersion:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    const-string/jumbo v1, "patch"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v1, v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-ne v1, v3, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v4, v0, v1

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x3

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return v0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "convertsPatchVersion failed:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "TPHdrVividDeviceBlackWhiteList"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return v2
.end method

.method private static getDisplayVersion()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "HUAWEI"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "HONOR"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string/jumbo v0, "ro.build.display.id"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getSystemProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private static getSystemsPatchVersion()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "HUAWEI"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v0, "hwouc.hwpatch.version"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getSystemProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static isDeviceInHdrVividMediaCodecWhiteList()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->sHdrVividMediaCodecWhiteListMap:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->convertDisplayVersion()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->convertPatchVersion()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget v4, v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;->minSystemVersion:I

    .line 35
    .line 36
    if-lt v1, v4, :cond_2

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei$HdrVividSupportedMinVersion;->minsPatchVersion:I

    .line 39
    .line 40
    if-lt v3, v0, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :cond_2
    return v2
.end method
