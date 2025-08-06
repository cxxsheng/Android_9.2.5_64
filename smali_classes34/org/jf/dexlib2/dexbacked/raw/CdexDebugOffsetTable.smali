.class public Lorg/jf/dexlib2/dexbacked/raw/CdexDebugOffsetTable;
.super Ljava/lang/Object;
.source "P"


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

.method public static annotate(Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;Lorg/jf/dexlib2/dexbacked/DexBuffer;)V
    .locals 17
    .param p0    # Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getCursor()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readerAt(I)Lorg/jf/dexlib2/dexbacked/DexReader;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x2003

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;->getAnnotator(I)Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 20
    .line 21
    invoke-virtual {v3}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getMethodSection()Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$IndexedSection;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v3, :cond_3

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    new-array v7, v6, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    aput-object v8, v7, v4

    .line 41
    .line 42
    add-int/lit8 v8, v5, 0x10

    .line 43
    .line 44
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const/4 v10, 0x1

    .line 53
    aput-object v9, v7, v10

    .line 54
    .line 55
    const-string/jumbo v9, "Offset chuck for methods %d-%d"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, v9, v7}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUbyte()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    shl-int/lit8 v7, v7, 0x8

    .line 69
    .line 70
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUbyte()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    or-int/2addr v7, v9

    .line 75
    new-instance v9, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    move v11, v4

    .line 81
    :goto_1
    const/16 v12, 0x10

    .line 82
    .line 83
    if-ge v11, v12, :cond_0

    .line 84
    .line 85
    shr-int v12, v7, v11

    .line 86
    .line 87
    and-int/2addr v12, v10

    .line 88
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v11, v11, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    new-array v11, v10, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    aput-object v9, v11, v4

    .line 101
    .line 102
    const-string/jumbo v9, "bitmask: 0b%s"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6, v9, v11}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v9, v0, Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 109
    .line 110
    check-cast v9, Lorg/jf/dexlib2/dexbacked/CDexBackedDexFile;

    .line 111
    .line 112
    invoke-virtual {v9}, Lorg/jf/dexlib2/dexbacked/CDexBackedDexFile;->getDebugInfoBase()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    move v11, v4

    .line 117
    :goto_2
    if-ge v11, v12, :cond_2

    .line 118
    .line 119
    and-int/lit8 v13, v7, 0x1

    .line 120
    .line 121
    if-eqz v13, :cond_1

    .line 122
    .line 123
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/DexReader;->readBigUleb128()I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    add-int/2addr v9, v13

    .line 128
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    const/4 v15, 0x3

    .line 133
    new-array v15, v15, [Ljava/lang/Object;

    .line 134
    .line 135
    add-int v12, v5, v11

    .line 136
    .line 137
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    aput-object v16, v15, v4

    .line 142
    .line 143
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    aput-object v13, v15, v10

    .line 148
    .line 149
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    aput-object v13, v15, v6

    .line 154
    .line 155
    const-string/jumbo v13, "[method_id: %d]: offset_delta: %d  (offset=0x%x)"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v14, v13, v15}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v13, v0, Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 162
    .line 163
    invoke-virtual {v13}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getMethodSection()Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$IndexedSection;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v13, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Lorg/jf/dexlib2/dexbacked/reference/DexBackedMethodReference;

    .line 172
    .line 173
    invoke-virtual {v12}, Lorg/jf/dexlib2/base/reference/BaseMethodReference;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v2, v9, v12}, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->setItemIdentity(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    shr-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    add-int/lit8 v11, v11, 0x1

    .line 183
    .line 184
    const/16 v12, 0x10

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 188
    .line 189
    .line 190
    move v5, v8

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_3
    return-void
.end method
