.class public final Lcom/qzone/reborn/albumx/qzonex/utils/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/utils/b;",
        "",
        "",
        "roleId",
        "",
        "c",
        "Loa/b;",
        "b",
        "",
        "Ljava/util/List;",
        "a",
        "()Ljava/util/List;",
        "familyMembersList",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/reborn/albumx/qzonex/utils/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/utils/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/qzonex/utils/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/albumx/qzonex/utils/b;->a:Lcom/qzone/reborn/albumx/qzonex/utils/b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/reborn/albumx/qzonex/utils/b;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Loa/b;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;->KFAMILYROLEMOTHER:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0x68080140

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "qqStr(R.string.qzone_alb\u2026_parent_family_members_1)"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Loa/b;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Loa/b;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;->KFAMILYROLEFATHER:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const v3, 0x68080144

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "qqStr(R.string.qzone_alb\u2026_parent_family_members_2)"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2, v3}, Loa/b;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v1, Loa/b;

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;->KFAMILYROLEGRANDFATHER:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const v3, 0x68080145

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string/jumbo v4, "qqStr(R.string.qzone_alb\u2026_parent_family_members_3)"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2, v3}, Loa/b;-><init>(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v1, Loa/b;

    .line 97
    .line 98
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;->KFAMILYROLEGRANDMOTHER:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const v3, 0x68080146

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string/jumbo v4, "qqStr(R.string.qzone_alb\u2026_parent_family_members_4)"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, v2, v3}, Loa/b;-><init>(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance v1, Loa/b;

    .line 124
    .line 125
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;->KFAMILYROLEMATERNALGRANDMOTHER:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const v3, 0x68080147

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string/jumbo v4, "qqStr(R.string.qzone_alb\u2026_parent_family_members_5)"

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v1, v2, v3}, Loa/b;-><init>(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-instance v1, Loa/b;

    .line 151
    .line 152
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;->KFAMILYROLEMATERNALGRANDFATHER:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const v3, 0x68080148

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string/jumbo v4, "qqStr(R.string.qzone_alb\u2026_parent_family_members_6)"

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v2, v3}, Loa/b;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    new-instance v1, Loa/b;

    .line 178
    .line 179
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;->KFAMILYROLEAUNT:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const v3, 0x68080149

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string/jumbo v4, "qqStr(R.string.qzone_alb\u2026_parent_family_members_7)"

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v1, v2, v3}, Loa/b;-><init>(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v1, Loa/b;

    .line 205
    .line 206
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;->KFAMILYROLEUNCLE:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const v3, 0x6808014a

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string/jumbo v4, "qqStr(R.string.qzone_alb\u2026_parent_family_members_8)"

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, v2, v3}, Loa/b;-><init>(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    new-instance v1, Loa/b;

    .line 232
    .line 233
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;->KFAMILYROLEYOUNGERAUNT:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const v3, 0x6808014b

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string/jumbo v4, "qqStr(R.string.qzone_alb\u2026_parent_family_members_9)"

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v1, v2, v3}, Loa/b;-><init>(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    new-instance v1, Loa/b;

    .line 259
    .line 260
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;->KFAMILYROLEYOUNGERUNCLE:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    const v3, 0x68080141

    .line 267
    .line 268
    .line 269
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const-string/jumbo v4, "qqStr(R.string.qzone_alb\u2026parent_family_members_10)"

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v1, v2, v3}, Loa/b;-><init>(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    new-instance v1, Loa/b;

    .line 286
    .line 287
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;->KFAMILYROLESISTER:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const v3, 0x68080142

    .line 294
    .line 295
    .line 296
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const-string/jumbo v4, "qqStr(R.string.qzone_alb\u2026parent_family_members_11)"

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v1, v2, v3}, Loa/b;-><init>(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    new-instance v1, Loa/b;

    .line 313
    .line 314
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;->KFAMILYROLEBROTHER:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const v3, 0x68080143

    .line 321
    .line 322
    .line 323
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const-string/jumbo v4, "qqStr(R.string.qzone_alb\u2026parent_family_members_12)"

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v1, v2, v3}, Loa/b;-><init>(ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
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
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loa/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/qzonex/utils/b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(I)Loa/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/qzonex/utils/b;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Loa/b;

    .line 20
    .line 21
    invoke-virtual {v1}, Loa/b;->b()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public final c(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/qzonex/utils/b;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Loa/b;

    .line 20
    .line 21
    invoke-virtual {v1}, Loa/b;->b()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Loa/b;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    return-object p1
.end method
