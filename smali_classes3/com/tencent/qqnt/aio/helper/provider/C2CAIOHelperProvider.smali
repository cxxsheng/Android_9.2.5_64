.class public final Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/help/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ$\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider;",
        "Lcom/tencent/aio/api/help/d;",
        "Lcom/tencent/aio/api/help/a;",
        "param",
        "",
        "",
        "Lkotlin/Function0;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "getLifeCycleHelperCreator",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLifeCycleHelper()[Lcom/tencent/aio/main/businesshelper/h;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLifeCycleHelperCreator(param: HelperProviderParam): Map<String, ()-> ILifeCycleHelper>?"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/help/d$a;->a(Lcom/tencent/aio/api/help/d;)[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object v0

    return-object v0
.end method

.method public getLifeCycleHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLifeCycleHelperCreator(param: HelperProviderParam): Map<String, ()-> ILifeCycleHelper>?"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->b(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object p1

    return-object p1
.end method

.method public getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 4
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/util/AIONotificationUtils;->a:Lcom/tencent/qqnt/aio/util/AIONotificationUtils;

    .line 8
    .line 9
    const/16 v1, 0x25

    .line 10
    .line 11
    new-array v1, v1, [Lkotlin/Pair;

    .line 12
    .line 13
    const-string/jumbo v2, "MsgForwardHelper"

    .line 14
    .line 15
    .line 16
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$1;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$1;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const-string/jumbo v2, "CallHelper"

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$2;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$2;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const-string/jumbo v2, "C2CSubTitleHelper"

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$3;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$3;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x2

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const-string/jumbo v2, "OnlineStatusHelper"

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$4;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$4;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v2, v1, v3

    .line 60
    .line 61
    const-string/jumbo v2, "TitleHelper"

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$5;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$5;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x4

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    const-string/jumbo v2, "AIOAnimationHelper"

    .line 74
    .line 75
    .line 76
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$6;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$6;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v2, v1, v3

    .line 84
    .line 85
    const-string/jumbo v2, "MultiSelectOuterHelper"

    .line 86
    .line 87
    .line 88
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$7;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$7;

    .line 89
    .line 90
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x6

    .line 95
    aput-object v2, v1, v3

    .line 96
    .line 97
    const-string/jumbo v2, "ZplanEntranceHelper"

    .line 98
    .line 99
    .line 100
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$8;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$8;

    .line 101
    .line 102
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x7

    .line 107
    aput-object v2, v1, v3

    .line 108
    .line 109
    const-string/jumbo v2, "MutualMarkHelper"

    .line 110
    .line 111
    .line 112
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$9;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$9;

    .line 113
    .line 114
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/16 v3, 0x8

    .line 119
    .line 120
    aput-object v2, v1, v3

    .line 121
    .line 122
    const-string/jumbo v2, "UpComingHelper"

    .line 123
    .line 124
    .line 125
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$10;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$10;

    .line 126
    .line 127
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/16 v3, 0x9

    .line 132
    .line 133
    aput-object v2, v1, v3

    .line 134
    .line 135
    const-string/jumbo v2, "VideoPlayHelper"

    .line 136
    .line 137
    .line 138
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$11;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$11;

    .line 139
    .line 140
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/16 v3, 0xa

    .line 145
    .line 146
    aput-object v2, v1, v3

    .line 147
    .line 148
    const-string/jumbo v2, "AIOPushDialogHelper"

    .line 149
    .line 150
    .line 151
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$12;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$12;

    .line 152
    .line 153
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v3, 0xb

    .line 158
    .line 159
    aput-object v2, v1, v3

    .line 160
    .line 161
    const-string/jumbo v2, "HotPicHelper"

    .line 162
    .line 163
    .line 164
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$13;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$13;

    .line 165
    .line 166
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/16 v3, 0xc

    .line 171
    .line 172
    aput-object v2, v1, v3

    .line 173
    .line 174
    const-string/jumbo v2, "IceBreakHelper"

    .line 175
    .line 176
    .line 177
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$14;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$14;

    .line 178
    .line 179
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/16 v3, 0xd

    .line 184
    .line 185
    aput-object v2, v1, v3

    .line 186
    .line 187
    const-string/jumbo v2, "VasAioDisplayHelper"

    .line 188
    .line 189
    .line 190
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$15;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$15;

    .line 191
    .line 192
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/16 v3, 0xe

    .line 197
    .line 198
    aput-object v2, v1, v3

    .line 199
    .line 200
    const-string/jumbo v2, "C2CResignHelper"

    .line 201
    .line 202
    .line 203
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$16;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$16;

    .line 204
    .line 205
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/16 v3, 0xf

    .line 210
    .line 211
    aput-object v2, v1, v3

    .line 212
    .line 213
    const-string/jumbo v2, "C2CAIOFileHelper"

    .line 214
    .line 215
    .line 216
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$17;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$17;

    .line 217
    .line 218
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/16 v3, 0x10

    .line 223
    .line 224
    aput-object v2, v1, v3

    .line 225
    .line 226
    const-string/jumbo v2, "PaiYiPaiNTHelper"

    .line 227
    .line 228
    .line 229
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$18;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$18;

    .line 230
    .line 231
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/16 v3, 0x11

    .line 236
    .line 237
    aput-object v2, v1, v3

    .line 238
    .line 239
    const-string/jumbo v2, "BubbleAnimHelper"

    .line 240
    .line 241
    .line 242
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$19;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$19;

    .line 243
    .line 244
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/16 v3, 0x12

    .line 249
    .line 250
    aput-object v2, v1, v3

    .line 251
    .line 252
    const-string/jumbo v2, "NTEmoPanelHelper"

    .line 253
    .line 254
    .line 255
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$20;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$20;

    .line 256
    .line 257
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/16 v3, 0x13

    .line 262
    .line 263
    aput-object v2, v1, v3

    .line 264
    .line 265
    const-string/jumbo v2, "VasTitleHelper"

    .line 266
    .line 267
    .line 268
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$21;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$21;

    .line 269
    .line 270
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/16 v3, 0x14

    .line 275
    .line 276
    aput-object v2, v1, v3

    .line 277
    .line 278
    const-string/jumbo v2, "NTPanelIconRedDotHelper"

    .line 279
    .line 280
    .line 281
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$22;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$22;

    .line 282
    .line 283
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/16 v3, 0x15

    .line 288
    .line 289
    aput-object v2, v1, v3

    .line 290
    .line 291
    const-string/jumbo v2, "MsgHelper"

    .line 292
    .line 293
    .line 294
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$23;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$23;

    .line 295
    .line 296
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/16 v3, 0x16

    .line 301
    .line 302
    aput-object v2, v1, v3

    .line 303
    .line 304
    const-string/jumbo v2, "OneWayFriendNtHelper"

    .line 305
    .line 306
    .line 307
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$24;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$24;

    .line 308
    .line 309
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/16 v3, 0x17

    .line 314
    .line 315
    aput-object v2, v1, v3

    .line 316
    .line 317
    const-string/jumbo v2, "QWalletAIOHelper"

    .line 318
    .line 319
    .line 320
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$25;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$25;

    .line 321
    .line 322
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const/16 v3, 0x18

    .line 327
    .line 328
    aput-object v2, v1, v3

    .line 329
    .line 330
    const-string/jumbo v2, "GameCenterHelper"

    .line 331
    .line 332
    .line 333
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$26;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$26;

    .line 334
    .line 335
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const/16 v3, 0x19

    .line 340
    .line 341
    aput-object v2, v1, v3

    .line 342
    .line 343
    const-string/jumbo v2, "GameMsgC2CHelper"

    .line 344
    .line 345
    .line 346
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$27;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$27;

    .line 347
    .line 348
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const/16 v3, 0x1a

    .line 353
    .line 354
    aput-object v2, v1, v3

    .line 355
    .line 356
    const-string/jumbo v2, "AvatarObserverHelper"

    .line 357
    .line 358
    .line 359
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$28;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$28;

    .line 360
    .line 361
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const/16 v3, 0x1b

    .line 366
    .line 367
    aput-object v2, v1, v3

    .line 368
    .line 369
    const-string/jumbo v2, "pokeEmotionAniHelper"

    .line 370
    .line 371
    .line 372
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$29;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$29;

    .line 373
    .line 374
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const/16 v3, 0x1c

    .line 379
    .line 380
    aput-object v2, v1, v3

    .line 381
    .line 382
    const-string/jumbo v2, "ArkHelper"

    .line 383
    .line 384
    .line 385
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$30;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$30;

    .line 386
    .line 387
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const/16 v3, 0x1d

    .line 392
    .line 393
    aput-object v2, v1, v3

    .line 394
    .line 395
    const-string/jumbo v2, "ForwardIMByThirdPartyHelper"

    .line 396
    .line 397
    .line 398
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$31;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$31;

    .line 399
    .line 400
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const/16 v3, 0x1e

    .line 405
    .line 406
    aput-object v2, v1, v3

    .line 407
    .line 408
    const-string/jumbo v2, "NTHiddenChatHelper"

    .line 409
    .line 410
    .line 411
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$32;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$32;

    .line 412
    .line 413
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const/16 v3, 0x1f

    .line 418
    .line 419
    aput-object v2, v1, v3

    .line 420
    .line 421
    const-string/jumbo v2, "OpenShareB77AIOHelper"

    .line 422
    .line 423
    .line 424
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$33;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$33;

    .line 425
    .line 426
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/16 v3, 0x20

    .line 431
    .line 432
    aput-object v2, v1, v3

    .line 433
    .line 434
    const-string/jumbo v2, "CameraHelper"

    .line 435
    .line 436
    .line 437
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$34;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$34;

    .line 438
    .line 439
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/16 v3, 0x21

    .line 444
    .line 445
    aput-object v2, v1, v3

    .line 446
    .line 447
    const-string/jumbo v2, "ZPlanCoupleAvatarHelper"

    .line 448
    .line 449
    .line 450
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$35;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$35;

    .line 451
    .line 452
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/16 v3, 0x22

    .line 457
    .line 458
    aput-object v2, v1, v3

    .line 459
    .line 460
    const-string/jumbo v2, "SearchEmotionDialogNewHelper"

    .line 461
    .line 462
    .line 463
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$36;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$36;

    .line 464
    .line 465
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const/16 v3, 0x23

    .line 470
    .line 471
    aput-object v2, v1, v3

    .line 472
    .line 473
    const-string/jumbo v2, "PadCompatHelper"

    .line 474
    .line 475
    .line 476
    sget-object v3, Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$37;->INSTANCE:Lcom/tencent/qqnt/aio/helper/provider/C2CAIOHelperProvider$getLifeCycleHelperCreator$37;

    .line 477
    .line 478
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const/16 v3, 0x24

    .line 483
    .line 484
    aput-object v2, v1, v3

    .line 485
    .line 486
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/util/AIONotificationUtils;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/util/AIONotificationUtils;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v1, Lcom/tencent/mobileqq/springhb/interactive/b;->a:Lcom/tencent/mobileqq/springhb/interactive/b;

    .line 499
    .line 500
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/springhb/interactive/b;->b(Lcom/tencent/aio/api/help/a;)Lkotlin/Pair;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/util/a;->a(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    return-object p1
.end method

.method public getNormalHelper()[Lcom/tencent/aio/main/businesshelper/e;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getNormalHelperCreator(param: HelperProviderParam)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/help/d$a;->d(Lcom/tencent/aio/api/help/d;)[Lcom/tencent/aio/main/businesshelper/e;

    move-result-object v0

    return-object v0
.end method

.method public getNormalHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getNormalHelperCreator(param: HelperProviderParam)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->e(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;

    move-result-object p1

    return-object p1
.end method

.method public getNormalHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/e;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u7981\u6b62\u6dfb\u52a0NormalHelper"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "UseCase"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->f(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
