.class public final enum Lcom/gyailib/library/GYDetectType$GestureType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyailib/library/GYDetectType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GestureType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/gyailib/library/GYDetectType$GestureType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum EIGHT:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum FIST:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum FOUR:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum HEART:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum LIFT:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum LIKE:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum LOVE:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum OK:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum ONE:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum OTHERS:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum PAPER:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum ROCK:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum SCISSOR:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum SIX:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum THREE:Lcom/gyailib/library/GYDetectType$GestureType;

.field public static final enum UNKNOWN:Lcom/gyailib/library/GYDetectType$GestureType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 2
    .line 3
    const-string/jumbo v1, "HEART"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v1}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/gyailib/library/GYDetectType$GestureType;->HEART:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 11
    .line 12
    new-instance v1, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 13
    .line 14
    const-string/jumbo v3, "PAPER"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v3}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/gyailib/library/GYDetectType$GestureType;->PAPER:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 22
    .line 23
    new-instance v3, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 24
    .line 25
    const-string/jumbo v5, "SCISSOR"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v5}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/gyailib/library/GYDetectType$GestureType;->SCISSOR:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 33
    .line 34
    new-instance v5, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 35
    .line 36
    const-string/jumbo v7, "FIST"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v7}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/gyailib/library/GYDetectType$GestureType;->FIST:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 44
    .line 45
    new-instance v7, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 46
    .line 47
    const-string/jumbo v9, "ONE"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10, v9}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/gyailib/library/GYDetectType$GestureType;->ONE:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 55
    .line 56
    new-instance v9, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 57
    .line 58
    const-string/jumbo v11, "LOVE"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12, v11}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lcom/gyailib/library/GYDetectType$GestureType;->LOVE:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 66
    .line 67
    new-instance v11, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 68
    .line 69
    const-string/jumbo v13, "LIKE"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x6

    .line 73
    invoke-direct {v11, v13, v14, v13}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v11, Lcom/gyailib/library/GYDetectType$GestureType;->LIKE:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 77
    .line 78
    new-instance v13, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 79
    .line 80
    const-string/jumbo v15, "OK"

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x7

    .line 84
    invoke-direct {v13, v15, v14, v15}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v13, Lcom/gyailib/library/GYDetectType$GestureType;->OK:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 88
    .line 89
    new-instance v15, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 90
    .line 91
    const-string/jumbo v14, "ROCK"

    .line 92
    .line 93
    .line 94
    const/16 v12, 0x8

    .line 95
    .line 96
    invoke-direct {v15, v14, v12, v14}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v15, Lcom/gyailib/library/GYDetectType$GestureType;->ROCK:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 100
    .line 101
    new-instance v14, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 102
    .line 103
    const-string/jumbo v12, "SIX"

    .line 104
    .line 105
    .line 106
    const/16 v10, 0x9

    .line 107
    .line 108
    invoke-direct {v14, v12, v10, v12}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v14, Lcom/gyailib/library/GYDetectType$GestureType;->SIX:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 112
    .line 113
    new-instance v12, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 114
    .line 115
    const-string/jumbo v10, "EIGHT"

    .line 116
    .line 117
    .line 118
    const/16 v8, 0xa

    .line 119
    .line 120
    invoke-direct {v12, v10, v8, v10}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v12, Lcom/gyailib/library/GYDetectType$GestureType;->EIGHT:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 124
    .line 125
    new-instance v10, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 126
    .line 127
    const/16 v8, 0xb

    .line 128
    .line 129
    const-string/jumbo v6, "LIFT"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "LIFT"

    .line 133
    .line 134
    .line 135
    invoke-direct {v10, v4, v8, v6}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-object v10, Lcom/gyailib/library/GYDetectType$GestureType;->LIFT:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 139
    .line 140
    new-instance v4, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 141
    .line 142
    const/16 v6, 0xc

    .line 143
    .line 144
    const-string/jumbo v8, "OTHERS"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "OTHERS"

    .line 148
    .line 149
    .line 150
    invoke-direct {v4, v2, v6, v8}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sput-object v4, Lcom/gyailib/library/GYDetectType$GestureType;->OTHERS:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 154
    .line 155
    new-instance v2, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 156
    .line 157
    const/16 v6, 0xd

    .line 158
    .line 159
    const-string/jumbo v8, "THREE"

    .line 160
    .line 161
    .line 162
    move-object/from16 v16, v4

    .line 163
    .line 164
    const-string/jumbo v4, "THREE"

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v4, v6, v8}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sput-object v2, Lcom/gyailib/library/GYDetectType$GestureType;->THREE:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 171
    .line 172
    new-instance v4, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 173
    .line 174
    const/16 v6, 0xe

    .line 175
    .line 176
    const-string/jumbo v8, "FOUR"

    .line 177
    .line 178
    .line 179
    move-object/from16 v17, v2

    .line 180
    .line 181
    const-string/jumbo v2, "FOUR"

    .line 182
    .line 183
    .line 184
    invoke-direct {v4, v2, v6, v8}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sput-object v4, Lcom/gyailib/library/GYDetectType$GestureType;->FOUR:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 188
    .line 189
    new-instance v2, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 190
    .line 191
    const/16 v6, 0xf

    .line 192
    .line 193
    const-string/jumbo v8, "UNKNOWN"

    .line 194
    .line 195
    .line 196
    move-object/from16 v18, v4

    .line 197
    .line 198
    const-string/jumbo v4, "UNKNOWN"

    .line 199
    .line 200
    .line 201
    invoke-direct {v2, v4, v6, v8}, Lcom/gyailib/library/GYDetectType$GestureType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sput-object v2, Lcom/gyailib/library/GYDetectType$GestureType;->UNKNOWN:Lcom/gyailib/library/GYDetectType$GestureType;

    .line 205
    .line 206
    const/16 v4, 0x10

    .line 207
    .line 208
    new-array v4, v4, [Lcom/gyailib/library/GYDetectType$GestureType;

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    aput-object v0, v4, v6

    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    aput-object v1, v4, v0

    .line 215
    .line 216
    const/4 v0, 0x2

    .line 217
    aput-object v3, v4, v0

    .line 218
    .line 219
    const/4 v0, 0x3

    .line 220
    aput-object v5, v4, v0

    .line 221
    .line 222
    const/4 v0, 0x4

    .line 223
    aput-object v7, v4, v0

    .line 224
    .line 225
    const/4 v0, 0x5

    .line 226
    aput-object v9, v4, v0

    .line 227
    .line 228
    const/4 v0, 0x6

    .line 229
    aput-object v11, v4, v0

    .line 230
    .line 231
    const/4 v0, 0x7

    .line 232
    aput-object v13, v4, v0

    .line 233
    .line 234
    const/16 v0, 0x8

    .line 235
    .line 236
    aput-object v15, v4, v0

    .line 237
    .line 238
    const/16 v0, 0x9

    .line 239
    .line 240
    aput-object v14, v4, v0

    .line 241
    .line 242
    const/16 v0, 0xa

    .line 243
    .line 244
    aput-object v12, v4, v0

    .line 245
    .line 246
    const/16 v0, 0xb

    .line 247
    .line 248
    aput-object v10, v4, v0

    .line 249
    .line 250
    const/16 v0, 0xc

    .line 251
    .line 252
    aput-object v16, v4, v0

    .line 253
    .line 254
    const/16 v0, 0xd

    .line 255
    .line 256
    aput-object v17, v4, v0

    .line 257
    .line 258
    const/16 v0, 0xe

    .line 259
    .line 260
    aput-object v18, v4, v0

    .line 261
    .line 262
    const/16 v0, 0xf

    .line 263
    .line 264
    aput-object v2, v4, v0

    .line 265
    .line 266
    sput-object v4, Lcom/gyailib/library/GYDetectType$GestureType;->$VALUES:[Lcom/gyailib/library/GYDetectType$GestureType;

    .line 267
    .line 268
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/gyailib/library/GYDetectType$GestureType;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/gyailib/library/GYDetectType$GestureType;
    .locals 1

    .line 1
    const-class v0, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/gyailib/library/GYDetectType$GestureType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/gyailib/library/GYDetectType$GestureType;
    .locals 1

    .line 1
    sget-object v0, Lcom/gyailib/library/GYDetectType$GestureType;->$VALUES:[Lcom/gyailib/library/GYDetectType$GestureType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/gyailib/library/GYDetectType$GestureType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/gyailib/library/GYDetectType$GestureType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyailib/library/GYDetectType$GestureType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
