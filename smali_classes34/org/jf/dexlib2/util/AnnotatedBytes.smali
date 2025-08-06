.class public Lorg/jf/dexlib2/util/AnnotatedBytes;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;,
        Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;
    }
.end annotation


# instance fields
.field private annotatations:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field

.field private cursor:I

.field private endLimit:I

.field private hexCols:I

.field private indentLevel:I

.field private outputWidth:I

.field private startLimit:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/collect/Maps;->l()Ljava/util/TreeMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotatations:Ljava/util/TreeMap;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->hexCols:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->startLimit:I

    .line 16
    .line 17
    iput v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->endLimit:I

    .line 18
    .line 19
    iput p1, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->outputWidth:I

    .line 20
    .line 21
    return-void
.end method

.method private formatAnnotation(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p2, v3, v0

    aput-object p3, v3, v2

    const-string/jumbo p1, "[0x%x, 0x%x) \"%s\""

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    aput-object p3, p2, v0

    const-string/jumbo p1, "[0x%x, ) \"%s\""

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private formatAnnotation(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotatations:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->formatAnnotation(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public varargs annotate(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->startLimit:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    iget v3, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->endLimit:I

    .line 8
    .line 9
    if-eq v3, v2, :cond_1

    .line 10
    .line 11
    iget v2, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 12
    .line 13
    if-lt v2, v0, :cond_0

    .line 14
    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lorg/jf/util/ExceptionWithContext;

    .line 19
    .line 20
    const-string/jumbo p2, "Annotating outside the parent bounds"

    .line 21
    .line 22
    .line 23
    new-array p3, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {p1, p2, p3}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 30
    .line 31
    array-length v0, p3

    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_2
    iget p3, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 39
    .line 40
    add-int v0, p3, p1

    .line 41
    .line 42
    iget-object v2, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotatations:Ljava/util/TreeMap;

    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {v2, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;

    .line 53
    .line 54
    const-string/jumbo v2, "Cannot add annotation %s, due to existing annotation %s"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v4, 0x2

    .line 59
    if-nez p3, :cond_4

    .line 60
    .line 61
    iget-object v5, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotatations:Ljava/util/TreeMap;

    .line 62
    .line 63
    iget v6, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 64
    .line 65
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Ljava/util/TreeMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;

    .line 80
    .line 81
    iget-object v6, v6, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;->rangeAnnotation:Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance p3, Lorg/jf/util/ExceptionWithContext;

    .line 87
    .line 88
    new-array v0, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    iget v4, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 91
    .line 92
    add-int/2addr p1, v4

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, v4, p1, p2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->formatAnnotation(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    aput-object p1, v0, v1

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object p2, v6, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;->annotation:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {p0, p1, p2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->formatAnnotation(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    aput-object p1, v0, v3

    .line 120
    .line 121
    invoke-direct {p3, v2, v0}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw p3

    .line 125
    :cond_4
    if-lez p1, :cond_6

    .line 126
    .line 127
    iget-object v5, p3, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;->rangeAnnotation:Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;

    .line 128
    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    new-instance p3, Lorg/jf/util/ExceptionWithContext;

    .line 133
    .line 134
    new-array v0, v4, [Ljava/lang/Object;

    .line 135
    .line 136
    iget v4, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 137
    .line 138
    add-int/2addr p1, v4

    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, v4, p1, p2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->formatAnnotation(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    aput-object p1, v0, v1

    .line 148
    .line 149
    iget p1, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 150
    .line 151
    iget-object p2, v5, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;->annotation:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {p0, p1, p2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->formatAnnotation(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    aput-object p1, v0, v3

    .line 158
    .line 159
    invoke-direct {p3, v2, v0}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    throw p3

    .line 163
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 164
    if-lez p1, :cond_a

    .line 165
    .line 166
    iget-object v6, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotatations:Ljava/util/TreeMap;

    .line 167
    .line 168
    iget v7, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 169
    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v6, v7}, Ljava/util/TreeMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v6, :cond_a

    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-ge v7, v0, :cond_9

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;

    .line 197
    .line 198
    iget-object v0, p3, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;->rangeAnnotation:Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;

    .line 199
    .line 200
    if-nez v0, :cond_8

    .line 201
    .line 202
    iget-object v0, p3, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;->pointAnnotations:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-lez v0, :cond_7

    .line 209
    .line 210
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 211
    .line 212
    new-array v4, v4, [Ljava/lang/Object;

    .line 213
    .line 214
    iget v5, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 215
    .line 216
    add-int/2addr p1, v5

    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {p0, v5, p1, p2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->formatAnnotation(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    aput-object p1, v4, v1

    .line 226
    .line 227
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p2, p3, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;->pointAnnotations:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;

    .line 238
    .line 239
    iget-object p2, p2, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;->annotation:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {p0, v7, p1, p2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->formatAnnotation(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    aput-object p1, v4, v3

    .line 246
    .line 247
    invoke-direct {v0, v2, v4}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_7
    new-instance p3, Lorg/jf/util/ExceptionWithContext;

    .line 252
    .line 253
    new-array v0, v4, [Ljava/lang/Object;

    .line 254
    .line 255
    iget v2, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 256
    .line 257
    add-int/2addr p1, v2

    .line 258
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {p0, v2, p1, p2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->formatAnnotation(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    aput-object p1, v0, v1

    .line 267
    .line 268
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    aput-object p1, v0, v3

    .line 273
    .line 274
    const-string/jumbo p1, "Cannot add annotation %s, due to existing annotation endpoint at %d"

    .line 275
    .line 276
    .line 277
    invoke-direct {p3, p1, v0}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    throw p3

    .line 281
    :cond_8
    new-instance p3, Lorg/jf/util/ExceptionWithContext;

    .line 282
    .line 283
    new-array v4, v4, [Ljava/lang/Object;

    .line 284
    .line 285
    iget v5, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 286
    .line 287
    add-int/2addr p1, v5

    .line 288
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-direct {p0, v5, p1, p2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->formatAnnotation(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    aput-object p1, v4, v1

    .line 297
    .line 298
    iget-object p1, v0, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;->annotation:Ljava/lang/String;

    .line 299
    .line 300
    invoke-direct {p0, v7, p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->formatAnnotation(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    aput-object p1, v4, v3

    .line 305
    .line 306
    invoke-direct {p3, v2, v4}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    throw p3

    .line 310
    :cond_9
    if-ne v7, v0, :cond_a

    .line 311
    .line 312
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_a
    move-object v1, v5

    .line 320
    :goto_2
    if-nez p3, :cond_b

    .line 321
    .line 322
    new-instance p3, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;

    .line 323
    .line 324
    invoke-direct {p3, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;-><init>(Lorg/jf/dexlib2/util/AnnotatedBytes$1;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotatations:Ljava/util/TreeMap;

    .line 328
    .line 329
    iget v3, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v2, v3, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_b
    if-nez p1, :cond_c

    .line 339
    .line 340
    iget-object p3, p3, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;->pointAnnotations:Ljava/util/List;

    .line 341
    .line 342
    new-instance v0, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;

    .line 343
    .line 344
    iget v1, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->indentLevel:I

    .line 345
    .line 346
    invoke-direct {v0, v1, p2}, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;-><init>(ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_c
    new-instance v2, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;

    .line 354
    .line 355
    iget v3, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->indentLevel:I

    .line 356
    .line 357
    invoke-direct {v2, v3, p2}, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;-><init>(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iput-object v2, p3, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;->rangeAnnotation:Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;

    .line 361
    .line 362
    if-nez v1, :cond_d

    .line 363
    .line 364
    new-instance p2, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;

    .line 365
    .line 366
    invoke-direct {p2, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;-><init>(Lorg/jf/dexlib2/util/AnnotatedBytes$1;)V

    .line 367
    .line 368
    .line 369
    iget-object p3, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotatations:Ljava/util/TreeMap;

    .line 370
    .line 371
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {p3, v0, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :cond_d
    :goto_3
    iget p2, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 379
    .line 380
    add-int/2addr p2, p1

    .line 381
    iput p2, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 382
    .line 383
    return-void
.end method

.method public varargs annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public clearLimit()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->startLimit:I

    .line 3
    .line 4
    iput v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->endLimit:I

    .line 5
    .line 6
    return-void
.end method

.method public deindent()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->indentLevel:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->indentLevel:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->indentLevel:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getAnnotationWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->hexCols:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x8

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->outputWidth:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public getCursor()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 2
    .line 3
    return v0
.end method

.method public indent()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->indentLevel:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->indentLevel:I

    .line 6
    .line 7
    return-void
.end method

.method public moveBy(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 5
    .line 6
    return-void
.end method

.method public moveTo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->cursor:I

    .line 2
    .line 3
    return-void
.end method

.method public setLimit(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->startLimit:I

    .line 2
    .line 3
    iput p2, p0, Lorg/jf/dexlib2/util/AnnotatedBytes;->endLimit:I

    .line 4
    .line 5
    return-void
.end method

.method public writeAnnotations(Ljava/io/Writer;[BI)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getAnnotationWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lorg/jf/dexlib2/util/AnnotatedBytes;->outputWidth:I

    .line 10
    .line 11
    sub-int/2addr v2, v1

    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    const-string/jumbo v3, " "

    .line 15
    .line 16
    .line 17
    const/16 v4, 0x3e8

    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/google/common/base/n;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    new-instance v9, Lorg/jf/util/TwoColumnOutput;

    .line 24
    .line 25
    const-string/jumbo v3, "|"

    .line 26
    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-direct {v9, v4, v2, v1, v3}, Lorg/jf/util/TwoColumnOutput;-><init>(Ljava/io/Writer;IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotatations:Ljava/util/TreeMap;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-array v1, v1, [Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v2, v0, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotatations:Ljava/util/TreeMap;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v10, v1

    .line 52
    check-cast v10, [Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v1, v0, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotatations:Ljava/util/TreeMap;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-array v1, v1, [Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;

    .line 61
    .line 62
    iget-object v2, v0, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotatations:Ljava/util/TreeMap;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v11, v1

    .line 73
    check-cast v11, [Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    move v1, v12

    .line 77
    :goto_0
    array-length v2, v10

    .line 78
    add-int/lit8 v2, v2, -0x1

    .line 79
    .line 80
    const-string/jumbo v13, ""

    .line 81
    .line 82
    .line 83
    if-ge v1, v2, :cond_2

    .line 84
    .line 85
    aget-object v2, v10, v1

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/lit8 v14, v1, 0x1

    .line 92
    .line 93
    aget-object v3, v10, v14

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    aget-object v1, v11, v1

    .line 100
    .line 101
    iget-object v4, v1, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;->pointAnnotations:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_0

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;

    .line 118
    .line 119
    iget v6, v5, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;->indentLevel:I

    .line 120
    .line 121
    mul-int/lit8 v6, v6, 0x2

    .line 122
    .line 123
    invoke-virtual {v8, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v15, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v5, v5, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;->annotation:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v9, v13, v5}, Lorg/jf/util/TwoColumnOutput;->write(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    iget-object v1, v1, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationEndpoint;->rangeAnnotation:Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;

    .line 149
    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    iget v4, v1, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;->indentLevel:I

    .line 153
    .line 154
    mul-int/lit8 v4, v4, 0x2

    .line 155
    .line 156
    invoke-virtual {v8, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, v1, Lorg/jf/dexlib2/util/AnnotatedBytes$AnnotationItem;->annotation:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    :cond_1
    add-int v4, v2, p3

    .line 178
    .line 179
    sub-int/2addr v3, v2

    .line 180
    iget v5, v0, Lorg/jf/dexlib2/util/AnnotatedBytes;->hexCols:I

    .line 181
    .line 182
    const/4 v6, 0x6

    .line 183
    move-object/from16 v1, p2

    .line 184
    .line 185
    move v2, v4

    .line 186
    invoke-static/range {v1 .. v6}, Lorg/jf/util/Hex;->dump([BIIIII)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v9, v1, v13}, Lorg/jf/util/TwoColumnOutput;->write(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move v1, v14

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    array-length v1, v10

    .line 196
    add-int/lit8 v1, v1, -0x1

    .line 197
    .line 198
    aget-object v1, v10, v1

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    array-length v2, v7

    .line 205
    if-ge v1, v2, :cond_3

    .line 206
    .line 207
    add-int v4, v1, p3

    .line 208
    .line 209
    array-length v2, v7

    .line 210
    sub-int v2, v2, p3

    .line 211
    .line 212
    sub-int v3, v2, v1

    .line 213
    .line 214
    iget v5, v0, Lorg/jf/dexlib2/util/AnnotatedBytes;->hexCols:I

    .line 215
    .line 216
    const/4 v6, 0x6

    .line 217
    move-object/from16 v1, p2

    .line 218
    .line 219
    move v2, v4

    .line 220
    invoke-static/range {v1 .. v6}, Lorg/jf/util/Hex;->dump([BIIIII)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v9, v1, v13}, Lorg/jf/util/TwoColumnOutput;->write(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    return-void
.end method
