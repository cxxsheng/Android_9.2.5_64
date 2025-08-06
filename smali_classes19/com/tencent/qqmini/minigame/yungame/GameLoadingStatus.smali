.class public final enum Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u001d\u0008\u0086\u0001\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B!\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000f\u0010\rj\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;",
        "",
        "",
        "isFinish",
        "",
        "statusCode",
        "I",
        "getStatusCode",
        "()I",
        "",
        "statusName",
        "Ljava/lang/String;",
        "getStatusName",
        "()Ljava/lang/String;",
        "statusDesc",
        "getStatusDesc",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V",
        "Companion",
        "a",
        "Hotpatch_Begin",
        "Hotpatch_Progress",
        "Hotpatch_Success",
        "Hotpatch_Failed",
        "Resload_Start",
        "Resload_Success",
        "Resload_Timeout",
        "Login_Begin",
        "Login_Success",
        "Login_Failed",
        "SceneRes_Load_Start",
        "SceneRes_Load_Progress",
        "SceneRes_Load_Success",
        "SceneRes_Load_Timeout",
        "Guide_Finished_When_EnterFarm",
        "Guide_Not_Finished_When_EnterFarm",
        "Guide_On_Fram_Guide_Finished",
        "Main_Progress",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final Companion:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus$a;

.field public static final enum Guide_Finished_When_EnterFarm:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum Guide_Not_Finished_When_EnterFarm:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum Guide_On_Fram_Guide_Finished:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum Hotpatch_Begin:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum Hotpatch_Failed:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum Hotpatch_Progress:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum Hotpatch_Success:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum Login_Begin:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum Login_Failed:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum Login_Success:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum Main_Progress:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum Resload_Start:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum Resload_Success:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum Resload_Timeout:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum SceneRes_Load_Progress:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum SceneRes_Load_Start:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum SceneRes_Load_Success:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

.field public static final enum SceneRes_Load_Timeout:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;


# instance fields
.field private final statusCode:I

.field private final statusDesc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 4
    .line 5
    new-instance v7, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 6
    .line 7
    const-string/jumbo v2, "Hotpatch_Begin"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0x3e9

    .line 12
    .line 13
    const-string/jumbo v5, "Hotpatch_Begin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "\u70ed\u66f4\u5f00\u59cb"

    .line 17
    .line 18
    .line 19
    move-object v1, v7

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v7, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Hotpatch_Begin:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object v7, v0, v1

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 29
    .line 30
    const-string/jumbo v9, "Hotpatch_Progress"

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    const/16 v11, 0x3ea

    .line 35
    .line 36
    const-string/jumbo v12, "Hotpatch_Progress"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "\u70ed\u66f4\u8fc7\u7a0b"

    .line 40
    .line 41
    .line 42
    move-object v8, v1

    .line 43
    invoke-direct/range {v8 .. v13}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Hotpatch_Progress:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 52
    .line 53
    const-string/jumbo v4, "Hotpatch_Success"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    const/16 v6, 0x3eb

    .line 58
    .line 59
    const-string/jumbo v7, "Hotpatch_Success"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "\u70ed\u66f4\u7ed3\u675f"

    .line 63
    .line 64
    .line 65
    move-object v3, v1

    .line 66
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Hotpatch_Success:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    aput-object v1, v0, v2

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 75
    .line 76
    const-string/jumbo v4, "Hotpatch_Failed"

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    const/16 v6, 0x3ec

    .line 81
    .line 82
    const-string/jumbo v7, "Hotpatch_Failed"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "\u70ed\u66f4\u5931\u8d25"

    .line 86
    .line 87
    .line 88
    move-object v3, v1

    .line 89
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Hotpatch_Failed:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 98
    .line 99
    const-string/jumbo v4, "Resload_Start"

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x4

    .line 103
    const/16 v6, 0x3ed

    .line 104
    .line 105
    const-string/jumbo v7, "Resload_Start"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "\u8d44\u6e90\u52a0\u8f7d\u5f00\u59cb"

    .line 109
    .line 110
    .line 111
    move-object v3, v1

    .line 112
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Resload_Start:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 116
    .line 117
    const/4 v2, 0x4

    .line 118
    aput-object v1, v0, v2

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 121
    .line 122
    const-string/jumbo v4, "Resload_Success"

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x5

    .line 126
    const/16 v6, 0x3ee

    .line 127
    .line 128
    const-string/jumbo v7, "Resload_Success"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v8, "\u8d44\u6e90\u52a0\u8f7d\u6210\u529f"

    .line 132
    .line 133
    .line 134
    move-object v3, v1

    .line 135
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Resload_Success:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 139
    .line 140
    const/4 v2, 0x5

    .line 141
    aput-object v1, v0, v2

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 144
    .line 145
    const-string/jumbo v4, "Resload_Timeout"

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x6

    .line 149
    const/16 v6, 0x3ef

    .line 150
    .line 151
    const-string/jumbo v7, "Resload_Timeout"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v8, "\u8d44\u6e90\u52a0\u8f7d\u8d85\u65f6"

    .line 155
    .line 156
    .line 157
    move-object v3, v1

    .line 158
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Resload_Timeout:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 162
    .line 163
    const/4 v2, 0x6

    .line 164
    aput-object v1, v0, v2

    .line 165
    .line 166
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 167
    .line 168
    const-string/jumbo v4, "Login_Begin"

    .line 169
    .line 170
    .line 171
    const/4 v5, 0x7

    .line 172
    const/16 v6, 0x3f0

    .line 173
    .line 174
    const-string/jumbo v7, "Login_Begin"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v8, "\u767b\u5f55\u5f00\u59cb"

    .line 178
    .line 179
    .line 180
    move-object v3, v1

    .line 181
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Login_Begin:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 185
    .line 186
    const/4 v2, 0x7

    .line 187
    aput-object v1, v0, v2

    .line 188
    .line 189
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 190
    .line 191
    const-string/jumbo v4, "Login_Success"

    .line 192
    .line 193
    .line 194
    const/16 v5, 0x8

    .line 195
    .line 196
    const/16 v6, 0x3f1

    .line 197
    .line 198
    const-string/jumbo v7, "Login_Success"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v8, "\u767b\u5f55\u5b8c\u6210"

    .line 202
    .line 203
    .line 204
    move-object v3, v1

    .line 205
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Login_Success:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 209
    .line 210
    const/16 v2, 0x8

    .line 211
    .line 212
    aput-object v1, v0, v2

    .line 213
    .line 214
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 215
    .line 216
    const-string/jumbo v4, "Login_Failed"

    .line 217
    .line 218
    .line 219
    const/16 v5, 0x9

    .line 220
    .line 221
    const/16 v6, 0x3f2

    .line 222
    .line 223
    const-string/jumbo v7, "Login_Failed"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v8, "\u767b\u5f55\u5931\u8d25"

    .line 227
    .line 228
    .line 229
    move-object v3, v1

    .line 230
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Login_Failed:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 234
    .line 235
    const/16 v2, 0x9

    .line 236
    .line 237
    aput-object v1, v0, v2

    .line 238
    .line 239
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 240
    .line 241
    const-string/jumbo v4, "SceneRes_Load_Start"

    .line 242
    .line 243
    .line 244
    const/16 v5, 0xa

    .line 245
    .line 246
    const/16 v6, 0x3f3

    .line 247
    .line 248
    const-string/jumbo v7, "SceneRes_Load_Start"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v8, "\u573a\u666f\u52a0\u8f7d\u5f00\u59cb"

    .line 252
    .line 253
    .line 254
    move-object v3, v1

    .line 255
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->SceneRes_Load_Start:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 259
    .line 260
    const/16 v2, 0xa

    .line 261
    .line 262
    aput-object v1, v0, v2

    .line 263
    .line 264
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 265
    .line 266
    const-string/jumbo v4, "SceneRes_Load_Progress"

    .line 267
    .line 268
    .line 269
    const/16 v5, 0xb

    .line 270
    .line 271
    const/16 v6, 0x3f4

    .line 272
    .line 273
    const-string/jumbo v7, "SceneRes_Load_Progress"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v8, "\u573a\u666f\u52a0\u8f7d\u4e2d"

    .line 277
    .line 278
    .line 279
    move-object v3, v1

    .line 280
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->SceneRes_Load_Progress:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 284
    .line 285
    const/16 v2, 0xb

    .line 286
    .line 287
    aput-object v1, v0, v2

    .line 288
    .line 289
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 290
    .line 291
    const-string/jumbo v4, "SceneRes_Load_Success"

    .line 292
    .line 293
    .line 294
    const/16 v5, 0xc

    .line 295
    .line 296
    const/16 v6, 0x3f5

    .line 297
    .line 298
    const-string/jumbo v7, "SceneRes_Load_Success"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v8, "\u573a\u666f\u52a0\u8f7d\u5b8c\u6210"

    .line 302
    .line 303
    .line 304
    move-object v3, v1

    .line 305
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->SceneRes_Load_Success:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 309
    .line 310
    const/16 v2, 0xc

    .line 311
    .line 312
    aput-object v1, v0, v2

    .line 313
    .line 314
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 315
    .line 316
    const-string/jumbo v4, "SceneRes_Load_Timeout"

    .line 317
    .line 318
    .line 319
    const/16 v5, 0xd

    .line 320
    .line 321
    const/16 v6, 0x3f6

    .line 322
    .line 323
    const-string/jumbo v7, "SceneRes_Load_Timeout"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v8, "\u573a\u666f\u52a0\u8f7d\u8d85\u65f6"

    .line 327
    .line 328
    .line 329
    move-object v3, v1

    .line 330
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->SceneRes_Load_Timeout:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 334
    .line 335
    const/16 v2, 0xd

    .line 336
    .line 337
    aput-object v1, v0, v2

    .line 338
    .line 339
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 340
    .line 341
    const-string/jumbo v4, "Guide_Finished_When_EnterFarm"

    .line 342
    .line 343
    .line 344
    const/16 v5, 0xe

    .line 345
    .line 346
    const/16 v6, 0x3f7

    .line 347
    .line 348
    const-string/jumbo v7, "Guide_Finished_When_EnterFarm"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v8, "\u8fdb\u519c\u573a\u65f6\u5f15\u5bfc\u5df2\u5b8c\u6210"

    .line 352
    .line 353
    .line 354
    move-object v3, v1

    .line 355
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Guide_Finished_When_EnterFarm:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 359
    .line 360
    const/16 v2, 0xe

    .line 361
    .line 362
    aput-object v1, v0, v2

    .line 363
    .line 364
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 365
    .line 366
    const-string/jumbo v4, "Guide_Not_Finished_When_EnterFarm"

    .line 367
    .line 368
    .line 369
    const/16 v5, 0xf

    .line 370
    .line 371
    const/16 v6, 0x3f8

    .line 372
    .line 373
    const-string/jumbo v7, "Guide_Not_Finished_When_EnterFarm"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v8, "\u8fdb\u519c\u573a\u65f6\u5f15\u5bfc\u672a\u5b8c\u6210"

    .line 377
    .line 378
    .line 379
    move-object v3, v1

    .line 380
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Guide_Not_Finished_When_EnterFarm:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 384
    .line 385
    const/16 v2, 0xf

    .line 386
    .line 387
    aput-object v1, v0, v2

    .line 388
    .line 389
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 390
    .line 391
    const-string/jumbo v4, "Guide_On_Fram_Guide_Finished"

    .line 392
    .line 393
    .line 394
    const/16 v5, 0x10

    .line 395
    .line 396
    const/16 v6, 0x3f9

    .line 397
    .line 398
    const-string/jumbo v7, "Guide_On_Fram_Guide_Finished"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v8, "\u5b8c\u6210\u519c\u573a\u5f15\u5bfc\u65f6"

    .line 402
    .line 403
    .line 404
    move-object v3, v1

    .line 405
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Guide_On_Fram_Guide_Finished:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 409
    .line 410
    const/16 v2, 0x10

    .line 411
    .line 412
    aput-object v1, v0, v2

    .line 413
    .line 414
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 415
    .line 416
    const-string/jumbo v4, "Main_Progress"

    .line 417
    .line 418
    .line 419
    const/16 v5, 0x11

    .line 420
    .line 421
    const/16 v6, 0x3fa

    .line 422
    .line 423
    const-string/jumbo v7, "Main_Progress"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v8, "\u4e3b\u8fdb\u5ea6\u6d88\u606f"

    .line 427
    .line 428
    .line 429
    move-object v3, v1

    .line 430
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sput-object v1, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Main_Progress:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 434
    .line 435
    const/16 v2, 0x11

    .line 436
    .line 437
    aput-object v1, v0, v2

    .line 438
    .line 439
    sput-object v0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->$VALUES:[Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 440
    .line 441
    new-instance v0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus$a;

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 445
    .line 446
    .line 447
    sput-object v0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Companion:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus$a;

    .line 448
    .line 449
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->statusCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->statusName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->statusDesc:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->$VALUES:[Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->statusCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatusDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->statusDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->statusName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFinish()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Hotpatch_Failed:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Resload_Timeout:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Login_Failed:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->SceneRes_Load_Timeout:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method
