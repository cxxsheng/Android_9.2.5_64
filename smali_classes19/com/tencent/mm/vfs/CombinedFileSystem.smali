.class public Lcom/tencent/mm/vfs/CombinedFileSystem;
.super Lcom/tencent/mm/vfs/DelegateFileSystem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mm/vfs/CombinedFileSystem;",
            ">;"
        }
    .end annotation
.end field

.field private static final GLOB_META_CHARS:Ljava/lang/String; = "\\*?[{"

.field private static final REGEX_META_CHARS:Ljava/lang/String; = ".^$+{[]|()"

.field private static final VERSION:I = 0x1


# instance fields
.field private final mCaps:I

.field private final mFSList:[Lcom/tencent/mm/vfs/FileSystem;

.field private final mPatternList:[Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/CombinedFileSystem$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/vfs/CombinedFileSystem$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/vfs/CombinedFileSystem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 7

    .line 24
    invoke-direct {p0}, Lcom/tencent/mm/vfs/DelegateFileSystem;-><init>()V

    .line 25
    const-class v0, Lcom/tencent/mm/vfs/CombinedFileSystem;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mm/vfs/VFSUtils;->checkFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 27
    new-array v1, v0, [Lcom/tencent/mm/vfs/FileSystem;

    iput-object v1, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/tencent/mm/vfs/FileSystem;

    if-eqz v4, :cond_0

    .line 29
    iget-object v5, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    aput-object v4, v5, v2

    .line 30
    invoke-interface {v4}, Lcom/tencent/mm/vfs/FileSystem;->capabilityFlags()I

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Landroid/os/ParcelFormatException;

    invoke-direct {p1}, Landroid/os/ParcelFormatException;-><init>()V

    throw p1

    .line 32
    :cond_1
    iput v3, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mCaps:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 34
    new-array v2, v0, [Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;

    iput-object v2, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mPatternList:[Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;

    :goto_1
    if-ge v1, v0, :cond_3

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    .line 36
    :cond_2
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 37
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 38
    iget-object v4, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mPatternList:[Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;

    new-instance v5, Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;

    iget-object v6, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    aget-object v6, v6, v3

    invoke-direct {v5, v2, v3, v6}, Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;-><init>(Ljava/util/regex/Pattern;ILcom/tencent/mm/vfs/FileSystem;)V

    aput-object v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/tencent/mm/vfs/CombinedFileSystem$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/CombinedFileSystem;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>([Lcom/tencent/mm/vfs/FileSystem;[Ljava/lang/String;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Lcom/tencent/mm/vfs/DelegateFileSystem;-><init>()V

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 3
    array-length v0, p1

    if-eqz v0, :cond_6

    array-length v0, p2

    if-eqz v0, :cond_6

    .line 4
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_5

    .line 5
    array-length v0, p1

    new-array v0, v0, [Lcom/tencent/mm/vfs/FileSystem;

    iput-object v0, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 6
    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_1

    .line 7
    aget-object v3, p1, v1

    if-eqz v3, :cond_0

    .line 8
    iget-object v4, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    aput-object v3, v4, v1

    .line 9
    aget-object v3, p1, v1

    invoke-interface {v3}, Lcom/tencent/mm/vfs/FileSystem;->capabilityFlags()I

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Wrong wrapped filesystem."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_1
    iput v2, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mCaps:I

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    :goto_1
    array-length v1, p2

    if-ge v0, v1, :cond_4

    .line 14
    aget-object v1, p2, v0

    if-nez v1, :cond_2

    .line 15
    new-instance v1, Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;

    iget-object v2, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    aget-object v2, v2, v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;-><init>(Ljava/util/regex/Pattern;ILcom/tencent/mm/vfs/FileSystem;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 16
    :cond_2
    invoke-static {v1}, Lcom/tencent/mm/vfs/CombinedFileSystem;->zeroSplit(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 18
    invoke-static {v2}, Lcom/tencent/mm/vfs/CombinedFileSystem;->globToRegexPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 19
    new-instance v3, Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;

    iget-object v4, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    aget-object v4, v4, v0

    invoke-direct {v3, v2, v0, v4}, Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;-><init>(Ljava/util/regex/Pattern;ILcom/tencent/mm/vfs/FileSystem;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;

    iput-object p2, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mPatternList:[Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-void

    .line 22
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "fs and globPattern must have the same length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "fs and/or globPatterns is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static globToRegexPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v2, "^"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "**/"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string/jumbo v2, "(?:.*/)?"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move v2, v3

    .line 33
    move v5, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v4

    .line 36
    move v5, v2

    .line 37
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x1

    .line 42
    if-ge v2, v6, :cond_1f

    .line 43
    .line 44
    add-int/lit8 v6, v2, 0x1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v8, 0x2a

    .line 51
    .line 52
    if-eq v2, v8, :cond_1d

    .line 53
    .line 54
    const/16 v8, 0x2c

    .line 55
    .line 56
    if-eq v2, v8, :cond_1b

    .line 57
    .line 58
    const/16 v8, 0x3f

    .line 59
    .line 60
    if-eq v2, v8, :cond_1a

    .line 61
    .line 62
    const/16 v8, 0x7b

    .line 63
    .line 64
    if-eq v2, v8, :cond_18

    .line 65
    .line 66
    const/16 v8, 0x7d

    .line 67
    .line 68
    if-eq v2, v8, :cond_16

    .line 69
    .line 70
    const/16 v8, 0x5b

    .line 71
    .line 72
    const/16 v9, 0x5c

    .line 73
    .line 74
    if-eq v2, v8, :cond_7

    .line 75
    .line 76
    if-eq v2, v9, :cond_3

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mm/vfs/CombinedFileSystem;->isRegexMeta(C)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eq v6, v2, :cond_6

    .line 97
    .line 98
    add-int/lit8 v2, v6, 0x1

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v6}, Lcom/tencent/mm/vfs/CombinedFileSystem;->isGlobMeta(C)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_4

    .line 109
    .line 110
    invoke-static {v6}, Lcom/tencent/mm/vfs/CombinedFileSystem;->isRegexMeta(C)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    :cond_4
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 124
    .line 125
    const-string/jumbo v2, "No character to escape"

    .line 126
    .line 127
    .line 128
    sub-int/2addr v6, v7

    .line 129
    invoke-direct {v1, v2, v0, v6}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_7
    const-string/jumbo v10, "[[^/]&&["

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v6}, Lcom/tencent/mm/vfs/CombinedFileSystem;->nextChar(Ljava/lang/String;I)C

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    const/16 v11, 0x5e

    .line 144
    .line 145
    const/16 v12, 0x2d

    .line 146
    .line 147
    if-ne v10, v11, :cond_8

    .line 148
    .line 149
    const-string/jumbo v10, "\\^"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    invoke-static {v0, v6}, Lcom/tencent/mm/vfs/CombinedFileSystem;->nextChar(Ljava/lang/String;I)C

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    const/16 v13, 0x21

    .line 163
    .line 164
    if-ne v10, v13, :cond_9

    .line 165
    .line 166
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    :cond_9
    invoke-static {v0, v6}, Lcom/tencent/mm/vfs/CombinedFileSystem;->nextChar(Ljava/lang/String;I)C

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-ne v10, v12, :cond_a

    .line 176
    .line 177
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_a
    :goto_2
    move v10, v4

    .line 182
    move v11, v10

    .line 183
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    const/16 v14, 0x5d

    .line 188
    .line 189
    if-ge v6, v13, :cond_14

    .line 190
    .line 191
    add-int/lit8 v2, v6, 0x1

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-ne v6, v14, :cond_b

    .line 198
    .line 199
    move/from16 v16, v6

    .line 200
    .line 201
    move v6, v2

    .line 202
    move/from16 v2, v16

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_b
    const/16 v13, 0x2f

    .line 206
    .line 207
    if-eq v6, v13, :cond_13

    .line 208
    .line 209
    if-eq v6, v9, :cond_c

    .line 210
    .line 211
    if-eq v6, v8, :cond_c

    .line 212
    .line 213
    const/16 v13, 0x26

    .line 214
    .line 215
    if-ne v6, v13, :cond_d

    .line 216
    .line 217
    invoke-static {v0, v2}, Lcom/tencent/mm/vfs/CombinedFileSystem;->nextChar(Ljava/lang/String;I)C

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-ne v15, v13, :cond_d

    .line 222
    .line 223
    :cond_c
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    :cond_d
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    if-ne v6, v12, :cond_12

    .line 230
    .line 231
    const-string/jumbo v6, "Invalid range"

    .line 232
    .line 233
    .line 234
    if-eqz v10, :cond_11

    .line 235
    .line 236
    add-int/lit8 v10, v2, 0x1

    .line 237
    .line 238
    invoke-static {v0, v2}, Lcom/tencent/mm/vfs/CombinedFileSystem;->nextChar(Ljava/lang/String;I)C

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_10

    .line 243
    .line 244
    if-ne v2, v14, :cond_e

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_e
    if-lt v2, v11, :cond_f

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    move v6, v10

    .line 253
    move v10, v4

    .line 254
    goto :goto_3

    .line 255
    :cond_f
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 256
    .line 257
    sub-int/2addr v10, v3

    .line 258
    invoke-direct {v1, v6, v0, v10}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    :cond_10
    :goto_4
    move v6, v10

    .line 263
    goto :goto_5

    .line 264
    :cond_11
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 265
    .line 266
    sub-int/2addr v2, v7

    .line 267
    invoke-direct {v1, v6, v0, v2}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    throw v1

    .line 271
    :cond_12
    move v11, v6

    .line 272
    move v10, v7

    .line 273
    move v6, v2

    .line 274
    move v2, v11

    .line 275
    goto :goto_3

    .line 276
    :cond_13
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 277
    .line 278
    const-string/jumbo v3, "Explicit \'name separator\' in class"

    .line 279
    .line 280
    .line 281
    sub-int/2addr v2, v7

    .line 282
    invoke-direct {v1, v3, v0, v2}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_14
    :goto_5
    if-ne v2, v14, :cond_15

    .line 287
    .line 288
    const-string/jumbo v2, "]]"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_15
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 296
    .line 297
    const-string/jumbo v2, "Missing \']"

    .line 298
    .line 299
    .line 300
    sub-int/2addr v6, v7

    .line 301
    invoke-direct {v1, v2, v0, v6}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    throw v1

    .line 305
    :cond_16
    if-eqz v5, :cond_17

    .line 306
    .line 307
    const-string/jumbo v2, "))"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    move v5, v4

    .line 314
    goto :goto_6

    .line 315
    :cond_17
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_18
    if-nez v5, :cond_19

    .line 320
    .line 321
    const-string/jumbo v2, "(?:(?:"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move v2, v6

    .line 328
    move v5, v7

    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_19
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 332
    .line 333
    const-string/jumbo v2, "Cannot nest groups"

    .line 334
    .line 335
    .line 336
    sub-int/2addr v6, v7

    .line 337
    invoke-direct {v1, v2, v0, v6}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    throw v1

    .line 341
    :cond_1a
    const-string/jumbo v2, "[^/]"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_1b
    if-eqz v5, :cond_1c

    .line 349
    .line 350
    const-string/jumbo v2, ")|(?:"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_1c
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_1d
    invoke-static {v0, v6}, Lcom/tencent/mm/vfs/CombinedFileSystem;->nextChar(Ljava/lang/String;I)C

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-ne v2, v8, :cond_1e

    .line 366
    .line 367
    const-string/jumbo v2, ".*"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    add-int/lit8 v6, v6, 0x1

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_1e
    const-string/jumbo v2, "[^/]*"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    :goto_6
    move v2, v6

    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_1f
    if-nez v5, :cond_20

    .line 386
    .line 387
    const/16 v0, 0x24

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :cond_20
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 402
    .line 403
    const-string/jumbo v3, "Missing \'}"

    .line 404
    .line 405
    .line 406
    sub-int/2addr v2, v7

    .line 407
    invoke-direct {v1, v3, v0, v2}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    throw v1
.end method

.method private static isGlobMeta(C)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "\\*?[{"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private static isRegexMeta(C)Z
    .locals 1

    .line 1
    const-string/jumbo v0, ".^$+{[]|()"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private static nextChar(Ljava/lang/String;I)C
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method private static zeroSplit(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/StringTokenizer;

    .line 7
    .line 8
    const-string/jumbo v2, "\u0000"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0
.end method


# virtual methods
.method protected allFileSystems()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/tencent/mm/vfs/FileSystem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public capabilityFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mCaps:I

    .line 2
    .line 3
    return v0
.end method

.method protected delegate(Ljava/lang/String;I)Lcom/tencent/mm/vfs/FileSystem;
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mPatternList:[Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p2, v1

    .line 8
    .line 9
    iget-object v3, v2, Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;->pattern:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    iget-object p1, v2, Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;->fs:Lcom/tencent/mm/vfs/FileSystem;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public fileSystemStat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FsStat;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->fileSystemStat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FsStat;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public mkdirs(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-interface {v4, p1}, Lcom/tencent/mm/vfs/FileSystem;->mkdirs(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "CombinedFS ["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, ", "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, -0x2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x5d

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mm/vfs/CombinedFileSystem;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lcom/tencent/mm/vfs/VFSUtils;->writeFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {p1, v4, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mPatternList:[Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;

    .line 29
    .line 30
    array-length p2, p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mm/vfs/CombinedFileSystem;->mPatternList:[Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;

    .line 35
    .line 36
    array-length v0, p2

    .line 37
    :goto_1
    if-ge v2, v0, :cond_2

    .line 38
    .line 39
    aget-object v1, p2, v2

    .line 40
    .line 41
    iget-object v3, v1, Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;->pattern:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_2
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;->fsIdx:I

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method
