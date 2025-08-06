.class public final Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator;",
        "",
        "",
        "",
        "Lkotlin/Function0;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "a",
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
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/Pair;

    .line 4
    .line 5
    const-string/jumbo v1, "MsgForwardHelper"

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$1;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$1;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "TitleHelper"

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$2;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$2;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const-string/jumbo v1, "C2CSubTitleHelper"

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$3;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$3;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const-string/jumbo v1, "VasTitleHelper"

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$4;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$4;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x3

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const-string/jumbo v1, "MultiSelectOuterHelper"

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$5;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$5;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x4

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    const-string/jumbo v1, "RobotMultiSelectOuterHelper"

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$6;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$6;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x5

    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    const-string/jumbo v1, "UpComingHelper"

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$7;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$7;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x6

    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    const-string/jumbo v1, "VideoPlayHelper"

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$8;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$8;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x7

    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    const-string/jumbo v1, "AIOPushDialogHelper"

    .line 102
    .line 103
    .line 104
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$9;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$9;

    .line 105
    .line 106
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    const-string/jumbo v1, "BubbleAnimHelper"

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$10;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$10;

    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/16 v2, 0x9

    .line 124
    .line 125
    aput-object v1, v0, v2

    .line 126
    .line 127
    const-string/jumbo v1, "NTEmoPanelHelper"

    .line 128
    .line 129
    .line 130
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$11;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$11;

    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/16 v2, 0xa

    .line 137
    .line 138
    aput-object v1, v0, v2

    .line 139
    .line 140
    const-string/jumbo v1, "AvatarObserverHelper"

    .line 141
    .line 142
    .line 143
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$12;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$12;

    .line 144
    .line 145
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/16 v2, 0xb

    .line 150
    .line 151
    aput-object v1, v0, v2

    .line 152
    .line 153
    const-string/jumbo v1, "MsgHelper"

    .line 154
    .line 155
    .line 156
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$13;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$13;

    .line 157
    .line 158
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/16 v2, 0xc

    .line 163
    .line 164
    aput-object v1, v0, v2

    .line 165
    .line 166
    const-string/jumbo v1, "GameCenterHelper"

    .line 167
    .line 168
    .line 169
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$14;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$14;

    .line 170
    .line 171
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/16 v2, 0xd

    .line 176
    .line 177
    aput-object v1, v0, v2

    .line 178
    .line 179
    const-string/jumbo v1, "ArkHelper"

    .line 180
    .line 181
    .line 182
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$15;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$15;

    .line 183
    .line 184
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/16 v2, 0xe

    .line 189
    .line 190
    aput-object v1, v0, v2

    .line 191
    .line 192
    const-string/jumbo v1, "ForwardIMByThirdPartyHelper"

    .line 193
    .line 194
    .line 195
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$16;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$16;

    .line 196
    .line 197
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/16 v2, 0xf

    .line 202
    .line 203
    aput-object v1, v0, v2

    .line 204
    .line 205
    const-string/jumbo v1, "NTHiddenChatHelper"

    .line 206
    .line 207
    .line 208
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$17;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$17;

    .line 209
    .line 210
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const/16 v2, 0x10

    .line 215
    .line 216
    aput-object v1, v0, v2

    .line 217
    .line 218
    const-string/jumbo v1, "UinUidUpdateHelper"

    .line 219
    .line 220
    .line 221
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$18;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$18;

    .line 222
    .line 223
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/16 v2, 0x11

    .line 228
    .line 229
    aput-object v1, v0, v2

    .line 230
    .line 231
    const-string/jumbo v1, "C2CResignHelper"

    .line 232
    .line 233
    .line 234
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$19;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$19;

    .line 235
    .line 236
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/16 v2, 0x12

    .line 241
    .line 242
    aput-object v1, v0, v2

    .line 243
    .line 244
    const-string/jumbo v1, "C2CRobotMsgHelper"

    .line 245
    .line 246
    .line 247
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$20;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$20;

    .line 248
    .line 249
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/16 v2, 0x13

    .line 254
    .line 255
    aput-object v1, v0, v2

    .line 256
    .line 257
    const-string/jumbo v1, "C2CInputSlashHelper"

    .line 258
    .line 259
    .line 260
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$21;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$21;

    .line 261
    .line 262
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/16 v2, 0x14

    .line 267
    .line 268
    aput-object v1, v0, v2

    .line 269
    .line 270
    const-string/jumbo v1, "RobotTitleHelper"

    .line 271
    .line 272
    .line 273
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$22;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$22;

    .line 274
    .line 275
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/16 v2, 0x15

    .line 280
    .line 281
    aput-object v1, v0, v2

    .line 282
    .line 283
    const-string/jumbo v1, "AIOTofuMsgHelper"

    .line 284
    .line 285
    .line 286
    sget-object v2, Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$23;->INSTANCE:Lcom/tencent/qqnt/robot/aio/helper/RobotBaseHelpersCreator$create$23;

    .line 287
    .line 288
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const/16 v2, 0x16

    .line 293
    .line 294
    aput-object v1, v0, v2

    .line 295
    .line 296
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0
.end method
