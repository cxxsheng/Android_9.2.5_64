.class public final enum Lcom/tencent/luggage/wxa/xf/b;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/xf/b$b;,
        Lcom/tencent/luggage/wxa/xf/b$a;
    }
.end annotation


# static fields
.field public static final enum C:Lcom/tencent/luggage/wxa/xf/b;

.field public static final enum D:Lcom/tencent/luggage/wxa/xf/b;

.field public static final synthetic E:[Lcom/tencent/luggage/wxa/xf/b;

.field public static final e:Lcom/tencent/luggage/wxa/xf/b$a;

.field public static final f:Ljava/util/Map;

.field public static final g:Ljava/util/Map;

.field public static final enum h:Lcom/tencent/luggage/wxa/xf/b;

.field public static final enum i:Lcom/tencent/luggage/wxa/xf/b;

.field public static final enum j:Lcom/tencent/luggage/wxa/xf/b;

.field public static final enum k:Lcom/tencent/luggage/wxa/xf/b;

.field public static final enum l:Lcom/tencent/luggage/wxa/xf/b;

.field public static final enum m:Lcom/tencent/luggage/wxa/xf/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/tencent/luggage/wxa/wf/c;

.field public final d:Landroid/util/ArrayMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/tencent/luggage/wxa/xf/b;

    .line 2
    .line 3
    const-class v0, Landroid/nfc/tech/NfcA;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const-string/jumbo v0, "NfcA::class.java.name"

    .line 10
    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v5, Lcom/tencent/luggage/wxa/wf/h;->a:Lcom/tencent/luggage/wxa/wf/h;

    .line 16
    .line 17
    const-string/jumbo v1, "NFC_A"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, "NFC-A"

    .line 22
    .line 23
    .line 24
    move-object v0, v6

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/xf/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/wf/c;)V

    .line 26
    .line 27
    .line 28
    sput-object v6, Lcom/tencent/luggage/wxa/xf/b;->h:Lcom/tencent/luggage/wxa/xf/b;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/xf/b;

    .line 31
    .line 32
    const-class v1, Landroid/nfc/tech/NfcB;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    const-string/jumbo v1, "NfcB::class.java.name"

    .line 39
    .line 40
    .line 41
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "NFC_B"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    const-string/jumbo v10, "NFC-B"

    .line 49
    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    move-object v7, v0

    .line 53
    invoke-direct/range {v7 .. v12}, Lcom/tencent/luggage/wxa/xf/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/wf/c;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/luggage/wxa/xf/b;->i:Lcom/tencent/luggage/wxa/xf/b;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/luggage/wxa/xf/b;

    .line 59
    .line 60
    const-class v1, Landroid/nfc/tech/IsoDep;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v1, "IsoDep::class.java.name"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v6, Lcom/tencent/luggage/wxa/wf/d;->a:Lcom/tencent/luggage/wxa/wf/d;

    .line 73
    .line 74
    const-string/jumbo v2, "ISO_DEP"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    const-string/jumbo v4, "ISO-DEP"

    .line 79
    .line 80
    .line 81
    move-object v1, v0

    .line 82
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/xf/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/wf/c;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/tencent/luggage/wxa/xf/b;->j:Lcom/tencent/luggage/wxa/xf/b;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/luggage/wxa/xf/b;

    .line 88
    .line 89
    const-class v1, Landroid/nfc/tech/NfcF;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const-string/jumbo v1, "NfcF::class.java.name"

    .line 96
    .line 97
    .line 98
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, "NFC_F"

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x3

    .line 105
    const-string/jumbo v10, "NFC-F"

    .line 106
    .line 107
    .line 108
    move-object v7, v0

    .line 109
    invoke-direct/range {v7 .. v12}, Lcom/tencent/luggage/wxa/xf/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/wf/c;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/tencent/luggage/wxa/xf/b;->k:Lcom/tencent/luggage/wxa/xf/b;

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/luggage/wxa/xf/b;

    .line 115
    .line 116
    const-class v1, Landroid/nfc/tech/NfcV;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string/jumbo v1, "NfcV::class.java.name"

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "NFC_V"

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x4

    .line 132
    const-string/jumbo v4, "NFC-V"

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    move-object v1, v0

    .line 137
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/xf/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/wf/c;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/tencent/luggage/wxa/xf/b;->l:Lcom/tencent/luggage/wxa/xf/b;

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/luggage/wxa/xf/b;

    .line 143
    .line 144
    const-class v1, Landroid/nfc/tech/MifareClassic;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const-string/jumbo v1, "MifareClassic::class.java.name"

    .line 151
    .line 152
    .line 153
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, "MIFARE_CLASSIC"

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x5

    .line 160
    const-string/jumbo v10, "MIFARE Classic"

    .line 161
    .line 162
    .line 163
    move-object v7, v0

    .line 164
    invoke-direct/range {v7 .. v12}, Lcom/tencent/luggage/wxa/xf/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/wf/c;)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/tencent/luggage/wxa/xf/b;->m:Lcom/tencent/luggage/wxa/xf/b;

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/luggage/wxa/xf/b;

    .line 170
    .line 171
    const-class v1, Landroid/nfc/tech/MifareUltralight;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-string/jumbo v1, "MifareUltralight::class.java.name"

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "MIFARE_ULTRALIGHT"

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x6

    .line 187
    const-string/jumbo v4, "MIFARE Ultralight"

    .line 188
    .line 189
    .line 190
    move-object v1, v0

    .line 191
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/xf/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/wf/c;)V

    .line 192
    .line 193
    .line 194
    sput-object v0, Lcom/tencent/luggage/wxa/xf/b;->C:Lcom/tencent/luggage/wxa/xf/b;

    .line 195
    .line 196
    new-instance v0, Lcom/tencent/luggage/wxa/xf/b;

    .line 197
    .line 198
    const-class v1, Landroid/nfc/tech/Ndef;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    const-string/jumbo v1, "Ndef::class.java.name"

    .line 205
    .line 206
    .line 207
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v8, "NDEF"

    .line 211
    .line 212
    .line 213
    const/4 v9, 0x7

    .line 214
    const-string/jumbo v10, "NDEF"

    .line 215
    .line 216
    .line 217
    move-object v7, v0

    .line 218
    invoke-direct/range {v7 .. v12}, Lcom/tencent/luggage/wxa/xf/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/wf/c;)V

    .line 219
    .line 220
    .line 221
    sput-object v0, Lcom/tencent/luggage/wxa/xf/b;->D:Lcom/tencent/luggage/wxa/xf/b;

    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/luggage/wxa/xf/b;->a()[Lcom/tencent/luggage/wxa/xf/b;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lcom/tencent/luggage/wxa/xf/b;->E:[Lcom/tencent/luggage/wxa/xf/b;

    .line 228
    .line 229
    new-instance v0, Lcom/tencent/luggage/wxa/xf/b$a;

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/xf/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lcom/tencent/luggage/wxa/xf/b;->e:Lcom/tencent/luggage/wxa/xf/b$a;

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/luggage/wxa/xf/b;->values()[Lcom/tencent/luggage/wxa/xf/b;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Ljava/util/ArrayList;

    .line 242
    .line 243
    array-length v2, v0

    .line 244
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    array-length v2, v0

    .line 248
    const/4 v3, 0x0

    .line 249
    move v4, v3

    .line 250
    :goto_0
    if-ge v4, v2, :cond_0

    .line 251
    .line 252
    aget-object v5, v0, v4

    .line 253
    .line 254
    iget-object v6, v5, Lcom/tencent/luggage/wxa/xf/b;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_0
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sput-object v0, Lcom/tencent/luggage/wxa/xf/b;->f:Ljava/util/Map;

    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/luggage/wxa/xf/b;->values()[Lcom/tencent/luggage/wxa/xf/b;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v1, Ljava/util/ArrayList;

    .line 277
    .line 278
    array-length v2, v0

    .line 279
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    array-length v2, v0

    .line 283
    :goto_1
    if-ge v3, v2, :cond_1

    .line 284
    .line 285
    aget-object v4, v0, v3

    .line 286
    .line 287
    iget-object v5, v4, Lcom/tencent/luggage/wxa/xf/b;->b:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v4, v4, Lcom/tencent/luggage/wxa/xf/b;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_1
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sput-object v0, Lcom/tencent/luggage/wxa/xf/b;->g:Ljava/util/Map;

    .line 306
    .line 307
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/wf/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/xf/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/luggage/wxa/xf/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/luggage/wxa/xf/b;->c:Lcom/tencent/luggage/wxa/wf/c;

    .line 9
    .line 10
    new-instance p1, Landroid/util/ArrayMap;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xf/b;->d:Landroid/util/ArrayMap;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/xf/b;Ljava/lang/String;[Ljava/lang/Class;Lcom/tencent/luggage/wxa/xf/b$b;)Z
    .locals 3

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xf/b;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "get "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xf/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x28

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") failed since "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MicroMsg.AppBrand.NFCTech"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 8
    iget-object p0, p0, Lcom/tencent/luggage/wxa/xf/b;->d:Landroid/util/ArrayMap;

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p1
.end method

.method public static final synthetic a()[Lcom/tencent/luggage/wxa/xf/b;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/tencent/luggage/wxa/xf/b;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/xf/b;->h:Lcom/tencent/luggage/wxa/xf/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/xf/b;->i:Lcom/tencent/luggage/wxa/xf/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/xf/b;->j:Lcom/tencent/luggage/wxa/xf/b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/xf/b;->k:Lcom/tencent/luggage/wxa/xf/b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/xf/b;->l:Lcom/tencent/luggage/wxa/xf/b;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/xf/b;->m:Lcom/tencent/luggage/wxa/xf/b;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/xf/b;->C:Lcom/tencent/luggage/wxa/xf/b;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/xf/b;->D:Lcom/tencent/luggage/wxa/xf/b;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/xf/b;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/xf/b;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xf/b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/xf/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/xf/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/xf/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/xf/b;->E:[Lcom/tencent/luggage/wxa/xf/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/xf/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 2

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "parameterTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/xf/b$b;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/xf/b$b;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xf/b;->d:Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    invoke-static {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/xf/b;->a(Lcom/tencent/luggage/wxa/xf/b;Ljava/lang/String;[Ljava/lang/Class;Lcom/tencent/luggage/wxa/xf/b$b;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    const-string/jumbo p1, "MethodSignature(name, pa\u2026            }()\n        }"

    .line 4
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xf/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/wf/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xf/b;->c:Lcom/tencent/luggage/wxa/wf/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xf/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
