.class public final Ltz0/ab;
.super Lwy0/a;
.source "P"

# interfaces
.implements Lmy0/e;


# static fields
.field public static final synthetic x:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public d:F

.field public e:F

.field public final f:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const-class v1, Ltz0/ab;

    .line 6
    .line 7
    const-string/jumbo v2, "assistButtonEnable"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getAssistButtonEnable()Z"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v4

    .line 19
    .line 20
    const-string/jumbo v2, "assistButtonText"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getAssistButtonText()Ljava/lang/String;"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    const-string/jumbo v2, "assistButtonJumpUrl"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getAssistButtonJumpUrl()Ljava/lang/String;"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v2, v0, v3

    .line 45
    .line 46
    const-string/jumbo v2, "firstLotteryButtonType"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getFirstLotteryButtonType()I"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v2, v0, v3

    .line 58
    .line 59
    const-string/jumbo v2, "firstLotteryButtonEnable"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getFirstLotteryButtonEnable()Z"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v2, v0, v3

    .line 71
    .line 72
    const-string/jumbo v2, "firstLotteryButtonText"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "getFirstLotteryButtonText()Ljava/lang/String;"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v2, v0, v3

    .line 84
    .line 85
    const-string/jumbo v2, "firstLotteryButtonPrice"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "getFirstLotteryButtonPrice()Ljava/lang/String;"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x6

    .line 96
    aput-object v2, v0, v3

    .line 97
    .line 98
    const-string/jumbo v2, "firstLotteryButtonJumpUrl"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getFirstLotteryButtonJumpUrl()Ljava/lang/String;"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x7

    .line 109
    aput-object v2, v0, v3

    .line 110
    .line 111
    const-string/jumbo v2, "secondLotteryButtonType"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "getSecondLotteryButtonType()I"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    aput-object v2, v0, v3

    .line 124
    .line 125
    const-string/jumbo v2, "secondLotteryButtonEnable"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "getSecondLotteryButtonEnable()Z"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/16 v3, 0x9

    .line 136
    .line 137
    aput-object v2, v0, v3

    .line 138
    .line 139
    const-string/jumbo v2, "secondLotteryButtonText"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "getSecondLotteryButtonText()Ljava/lang/String;"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v3, 0xa

    .line 150
    .line 151
    aput-object v2, v0, v3

    .line 152
    .line 153
    const-string/jumbo v2, "secondLotteryButtonPrice"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "getSecondLotteryButtonPrice()Ljava/lang/String;"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v3, 0xb

    .line 164
    .line 165
    aput-object v2, v0, v3

    .line 166
    .line 167
    const-string/jumbo v2, "secondLotteryButtonJumpUrl"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "getSecondLotteryButtonJumpUrl()Ljava/lang/String;"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/16 v3, 0xc

    .line 178
    .line 179
    aput-object v2, v0, v3

    .line 180
    .line 181
    const-string/jumbo v2, "containsTwoLotteryButton"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "getContainsTwoLotteryButton()Z"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/16 v3, 0xd

    .line 192
    .line 193
    aput-object v2, v0, v3

    .line 194
    .line 195
    const-string/jumbo v2, "showBlindBoxInfo"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, "getShowBlindBoxInfo()Z"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/16 v3, 0xe

    .line 206
    .line 207
    aput-object v2, v0, v3

    .line 208
    .line 209
    const-string/jumbo v2, "blindBoxCoverUrl"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "getBlindBoxCoverUrl()Ljava/lang/String;"

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/16 v3, 0xf

    .line 220
    .line 221
    aput-object v2, v0, v3

    .line 222
    .line 223
    const-string/jumbo v2, "blindBoxTitle"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, "getBlindBoxTitle()Ljava/lang/String;"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/16 v3, 0x10

    .line 234
    .line 235
    aput-object v2, v0, v3

    .line 236
    .line 237
    const-string/jumbo v2, "tryPlayButtonJumUrl"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "getTryPlayButtonJumUrl()Ljava/lang/String;"

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/16 v2, 0x11

    .line 248
    .line 249
    aput-object v1, v0, v2

    .line 250
    .line 251
    sput-object v0, Ltz0/ab;->x:[Lkotlin/reflect/KProperty;

    .line 252
    .line 253
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lwy0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz0/ab;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ltz0/ab;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Ltz0/ab;->c:Z

    .line 10
    .line 11
    sget-object p1, Ltz0/a;->u:Ltz0/a$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Ltz0/a$b;->a()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Ltz0/ab;->e:F

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p1, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Ltz0/ab;->f:Lkotlin/properties/ReadWriteProperty;

    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    invoke-static {v3, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, p0, Ltz0/ab;->g:Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    invoke-static {v3, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, p0, Ltz0/ab;->h:Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    invoke-static {v0, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, p0, Ltz0/ab;->i:Lkotlin/properties/ReadWriteProperty;

    .line 54
    .line 55
    invoke-static {p1, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iput-object v4, p0, Ltz0/ab;->j:Lkotlin/properties/ReadWriteProperty;

    .line 60
    .line 61
    invoke-static {v3, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, p0, Ltz0/ab;->k:Lkotlin/properties/ReadWriteProperty;

    .line 66
    .line 67
    invoke-static {v3, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, p0, Ltz0/ab;->l:Lkotlin/properties/ReadWriteProperty;

    .line 72
    .line 73
    invoke-static {v3, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, p0, Ltz0/ab;->m:Lkotlin/properties/ReadWriteProperty;

    .line 78
    .line 79
    invoke-static {v0, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Ltz0/ab;->n:Lkotlin/properties/ReadWriteProperty;

    .line 84
    .line 85
    invoke-static {p1, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Ltz0/ab;->o:Lkotlin/properties/ReadWriteProperty;

    .line 90
    .line 91
    invoke-static {v3, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Ltz0/ab;->p:Lkotlin/properties/ReadWriteProperty;

    .line 96
    .line 97
    invoke-static {v3, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Ltz0/ab;->q:Lkotlin/properties/ReadWriteProperty;

    .line 102
    .line 103
    invoke-static {v3, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Ltz0/ab;->r:Lkotlin/properties/ReadWriteProperty;

    .line 108
    .line 109
    invoke-static {p1, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Ltz0/ab;->s:Lkotlin/properties/ReadWriteProperty;

    .line 114
    .line 115
    invoke-static {p1, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Ltz0/ab;->t:Lkotlin/properties/ReadWriteProperty;

    .line 120
    .line 121
    invoke-static {v3, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Ltz0/ab;->u:Lkotlin/properties/ReadWriteProperty;

    .line 126
    .line 127
    invoke-static {v3, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Ltz0/ab;->v:Lkotlin/properties/ReadWriteProperty;

    .line 132
    .line 133
    invoke-static {v3, p2, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Ltz0/ab;->w:Lkotlin/properties/ReadWriteProperty;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final getPendantView()Lcom/tencent/kuikly/core/base/ComposeView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ComposeView<",
            "Lvy0/o;",
            "Lvy0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltz0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltz0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final r()F
    .locals 1

    .line 1
    iget v0, p0, Ltz0/ab;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final setHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Ltz0/ab;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltz0/ab;->c:Z

    .line 2
    .line 3
    return v0
.end method
