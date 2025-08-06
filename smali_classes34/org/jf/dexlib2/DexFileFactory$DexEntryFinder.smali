.class public Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jf/dexlib2/DexFileFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "DexEntryFinder"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final dexContainer:Lorg/jf/dexlib2/iface/MultiDexContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jf/dexlib2/iface/MultiDexContainer<",
            "+",
            "Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;",
            ">;"
        }
    .end annotation
.end field

.field private final filename:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/jf/dexlib2/iface/MultiDexContainer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/iface/MultiDexContainer;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/jf/dexlib2/iface/MultiDexContainer<",
            "+",
            "Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->filename:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->dexContainer:Lorg/jf/dexlib2/iface/MultiDexContainer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public findEntry(Ljava/lang/String;Z)Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry<",
            "+",
            "Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    const-string/jumbo v0, "Entry %s in %s is not a dex file"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object p2, p0, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->dexContainer:Lorg/jf/dexlib2/iface/MultiDexContainer;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lorg/jf/dexlib2/iface/MultiDexContainer;->getEntry(Ljava/lang/String;)Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    new-instance p2, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;

    .line 19
    .line 20
    const-string/jumbo v4, "Could not find entry %s in %s."

    .line 21
    .line 22
    .line 23
    new-array v5, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    iget-object v6, p0, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->filename:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v6, v5, v2

    .line 30
    .line 31
    invoke-direct {p2, v4, v5}, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    throw p2
    :try_end_0
    .catch Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$NotADexFile; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    new-instance p2, Lorg/jf/dexlib2/DexFileFactory$UnsupportedFileTypeException;

    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v1, v3

    .line 40
    .line 41
    iget-object p1, p0, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->filename:Ljava/lang/String;

    .line 42
    .line 43
    aput-object p1, v1, v2

    .line 44
    .line 45
    invoke-direct {p2, v0, v1}, Lorg/jf/dexlib2/DexFileFactory$UnsupportedFileTypeException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    throw p2

    .line 49
    :cond_1
    invoke-static {}, Lcom/google/common/collect/Lists;->h()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {}, Lcom/google/common/collect/Lists;->h()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {}, Lcom/google/common/collect/Lists;->h()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {}, Lcom/google/common/collect/Lists;->h()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v7, p0, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->dexContainer:Lorg/jf/dexlib2/iface/MultiDexContainer;

    .line 66
    .line 67
    invoke-interface {v7}, Lorg/jf/dexlib2/iface/MultiDexContainer;->getDexEntryNames()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v8, p1}, Lorg/jf/dexlib2/DexFileFactory;->access$000(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v9, p0, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->dexContainer:Lorg/jf/dexlib2/iface/MultiDexContainer;

    .line 97
    .line 98
    invoke-interface {v9, v8}, Lorg/jf/dexlib2/iface/MultiDexContainer;->getEntry(Ljava/lang/String;)Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {v8, p1}, Lorg/jf/dexlib2/DexFileFactory;->access$100(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v9, p0, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->dexContainer:Lorg/jf/dexlib2/iface/MultiDexContainer;

    .line 116
    .line 117
    invoke-interface {v9, v8}, Lorg/jf/dexlib2/iface/MultiDexContainer;->getEntry(Ljava/lang/String;)Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-ne v7, v2, :cond_5

    .line 130
    .line 131
    :try_start_1
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;
    :try_end_1
    .catch Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$NotADexFile; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    return-object p1

    .line 138
    :catch_1
    new-instance p1, Lorg/jf/dexlib2/DexFileFactory$UnsupportedFileTypeException;

    .line 139
    .line 140
    new-array v1, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    aput-object p2, v1, v3

    .line 147
    .line 148
    iget-object p2, p0, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->filename:Ljava/lang/String;

    .line 149
    .line 150
    aput-object p2, v1, v2

    .line 151
    .line 152
    invoke-direct {p1, v0, v1}, Lorg/jf/dexlib2/DexFileFactory$UnsupportedFileTypeException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const-string/jumbo v4, ", "

    .line 161
    .line 162
    .line 163
    const/4 v7, 0x3

    .line 164
    if-gt v0, v2, :cond_8

    .line 165
    .line 166
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_7

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-gt p2, v2, :cond_6

    .line 177
    .line 178
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_6
    new-instance p2, Lorg/jf/dexlib2/DexFileFactory$MultipleMatchingDexEntriesException;

    .line 186
    .line 187
    new-array v0, v7, [Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v6, p0, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->filename:Ljava/lang/String;

    .line 190
    .line 191
    aput-object v6, v0, v3

    .line 192
    .line 193
    aput-object p1, v0, v2

    .line 194
    .line 195
    invoke-static {v4}, Lcom/google/common/base/e;->h(Ljava/lang/String;)Lcom/google/common/base/e;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v5}, Lcom/google/common/base/e;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    aput-object p1, v0, v1

    .line 204
    .line 205
    const-string/jumbo p1, "Multiple dex entries in %s match %s: %s"

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-array v0, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-direct {p2, p1, v0}, Lorg/jf/dexlib2/DexFileFactory$MultipleMatchingDexEntriesException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    throw p2

    .line 218
    :cond_7
    new-instance p2, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;

    .line 219
    .line 220
    new-array v0, v1, [Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v1, p0, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->filename:Ljava/lang/String;

    .line 223
    .line 224
    aput-object v1, v0, v3

    .line 225
    .line 226
    aput-object p1, v0, v2

    .line 227
    .line 228
    const-string/jumbo p1, "Could not find a dex entry in %s matching %s"

    .line 229
    .line 230
    .line 231
    invoke-direct {p2, p1, v0}, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    throw p2

    .line 235
    :cond_8
    new-instance v0, Lorg/jf/dexlib2/DexFileFactory$MultipleMatchingDexEntriesException;

    .line 236
    .line 237
    new-array v5, v7, [Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v6, p0, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->filename:Ljava/lang/String;

    .line 240
    .line 241
    aput-object v6, v5, v3

    .line 242
    .line 243
    aput-object p1, v5, v2

    .line 244
    .line 245
    invoke-static {v4}, Lcom/google/common/base/e;->h(Ljava/lang/String;)Lcom/google/common/base/e;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1, p2}, Lcom/google/common/base/e;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    aput-object p1, v5, v1

    .line 254
    .line 255
    const-string/jumbo p1, "Multiple entries in %s match %s: %s"

    .line 256
    .line 257
    .line 258
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    new-array p2, v3, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-direct {v0, p1, p2}, Lorg/jf/dexlib2/DexFileFactory$MultipleMatchingDexEntriesException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    throw v0
.end method
