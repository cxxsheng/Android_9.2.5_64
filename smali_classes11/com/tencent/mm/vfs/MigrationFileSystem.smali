.class public Lcom/tencent/mm/vfs/MigrationFileSystem;
.super Lcom/tencent/mm/vfs/DelegateFileSystem;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mm/vfs/MigrationFileSystem;",
            ">;"
        }
    .end annotation
.end field

.field public static final STAT_DESTINATION:Ljava/lang/String; = "destination"

.field public static final STAT_DEST_OVERRIDE:Ljava/lang/String; = "destOverride"

.field public static final STAT_DIRS_CREATED:Ljava/lang/String; = "dirsCreated"

.field public static final STAT_DIRS_DELETED:Ljava/lang/String; = "dirsDeleted"

.field public static final STAT_DIRS_MOVED:Ljava/lang/String; = "dirsMoved"

.field public static final STAT_FILES_COPIED:Ljava/lang/String; = "filesCopied"

.field public static final STAT_FILES_FAILED:Ljava/lang/String; = "filesFailed"

.field public static final STAT_MIGRATE_ERROR_DETAIL:Ljava/lang/String; = "failedDetail"

.field public static final STAT_MIGRATE_FAILED:Ljava/lang/String; = "failedPathCollections"

.field public static final STAT_MIGRATE_FAST:Ljava/lang/String; = "fastMigrateState"

.field public static final STAT_MIGRATE_FAST_ERROR:Ljava/lang/String; = "fastMigrateError"

.field public static final STAT_SIZE_COPIED:Ljava/lang/String; = "sizeCopied"

.field private static final TAG:Ljava/lang/String; = "VFS.MigrationFileSystem"

.field private static final VERSION:I = 0x3


# instance fields
.field private mEffectiveFS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mm/vfs/FileSystem;",
            ">;"
        }
    .end annotation
.end field

.field private final mFSList:[Lcom/tencent/mm/vfs/FileSystem;

.field private mPositive:Z

.field private final mPositiveMacro:Ljava/lang/String;

.field private mSpeedMigrateSucc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/MigrationFileSystem$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/vfs/MigrationFileSystem$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/vfs/MigrationFileSystem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 13
    invoke-direct {p0}, Lcom/tencent/mm/vfs/DelegateFileSystem;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mSpeedMigrateSucc:Z

    .line 15
    const-class v1, Lcom/tencent/mm/vfs/MigrationFileSystem;

    const/4 v2, 0x3

    invoke-static {p1, v1, v2}, Lcom/tencent/mm/vfs/VFSUtils;->checkFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mSpeedMigrateSucc:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 18
    new-array v2, v1, [Lcom/tencent/mm/vfs/FileSystem;

    iput-object v2, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    :goto_1
    if-ge v0, v1, :cond_2

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mm/vfs/FileSystem;

    if-eqz v2, :cond_1

    .line 20
    iget-object v3, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "Wrong wrapped filesystem."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mPositiveMacro:Ljava/lang/String;

    .line 23
    iget-object p1, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 24
    invoke-direct {p0}, Lcom/tencent/mm/vfs/MigrationFileSystem;->ensureCallback()V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;[Lcom/tencent/mm/vfs/FileSystem;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Lcom/tencent/mm/vfs/DelegateFileSystem;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mSpeedMigrateSucc:Z

    if-eqz p2, :cond_3

    .line 4
    iput-object p1, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mPositiveMacro:Ljava/lang/String;

    .line 5
    array-length p1, p3

    const/4 v1, 0x1

    add-int/2addr p1, v1

    new-array v2, p1, [Lcom/tencent/mm/vfs/FileSystem;

    .line 6
    aput-object p2, v2, v0

    .line 7
    array-length p2, p3

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v3, p3, v0

    if-eqz v3, :cond_0

    add-int/lit8 v4, v1, 0x1

    .line 8
    aput-object v3, v2, v1

    move v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, p1, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, [Lcom/tencent/mm/vfs/FileSystem;

    :goto_1
    iput-object v2, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 10
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 11
    invoke-direct {p0}, Lcom/tencent/mm/vfs/MigrationFileSystem;->ensureCallback()V

    return-void

    .line 12
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "destination == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs constructor <init>(ZLcom/tencent/mm/vfs/FileSystem;[Lcom/tencent/mm/vfs/FileSystem;)V
    .locals 0

    if-eqz p1, :cond_0

    const-string/jumbo p1, ""

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/vfs/MigrationFileSystem;-><init>(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;[Lcom/tencent/mm/vfs/FileSystem;)V

    return-void
.end method

.method private doMaintenance(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "failedPathCollections"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "filesFailed"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "destination"

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v1, Lcom/tencent/mm/vfs/MigrationFileSystem;->mSpeedMigrateSucc:Z

    .line 13
    .line 14
    const-string/jumbo v5, "VFS.MigrationFileSystem"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "doMaintenance no need! fast move is success!"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/vfs/MigrationFileSystem;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v7, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v12, 0x2

    .line 52
    const/4 v13, 0x0

    .line 53
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v14, v0

    .line 60
    check-cast v14, Lcom/tencent/mm/vfs/FileSystem;

    .line 61
    .line 62
    new-instance v15, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/vfs/CancellationSignalCompat;->throwIfCanceled()V

    .line 68
    .line 69
    .line 70
    new-array v0, v12, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v4, v0, v13

    .line 73
    .line 74
    instance-of v10, v14, Lcom/tencent/mm/vfs/NativeFileSystem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 75
    .line 76
    if-eqz v10, :cond_1

    .line 77
    .line 78
    :try_start_1
    move-object v10, v14

    .line 79
    check-cast v10, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 80
    .line 81
    invoke-virtual {v10}, Lcom/tencent/mm/vfs/NativeFileSystem;->basePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move/from16 v16, v13

    .line 88
    .line 89
    goto/16 :goto_d

    .line 90
    .line 91
    :cond_1
    :try_start_2
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    :goto_0
    aput-object v10, v0, v6

    .line 96
    .line 97
    invoke-virtual {v1, v6, v0}, Lcom/tencent/mm/vfs/AbstractFileSystem;->statistics(I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 106
    move v9, v6

    .line 107
    move/from16 v16, v13

    .line 108
    .line 109
    :goto_1
    if-ge v9, v10, :cond_12

    .line 110
    .line 111
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/vfs/CancellationSignalCompat;->throwIfCanceled()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v8, v0

    .line 121
    check-cast v8, Lcom/tencent/mm/vfs/FileSystem;

    .line 122
    .line 123
    const-string/jumbo v0, ""

    .line 124
    .line 125
    .line 126
    invoke-interface {v8, v0, v6}, Lcom/tencent/mm/vfs/FileSystem;->list(Ljava/lang/String;Z)Ljava/lang/Iterable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    move/from16 v18, v10

    .line 133
    .line 134
    move-object/from16 v20, v15

    .line 135
    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    :cond_2
    invoke-interface {v8}, Lcom/tencent/mm/vfs/FileSystem;->capabilityFlags()I

    .line 139
    .line 140
    .line 141
    move-result v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 142
    const/16 v13, 0x9

    .line 143
    .line 144
    and-int/lit8 v11, v17, 0x9

    .line 145
    .line 146
    if-ne v11, v13, :cond_3

    .line 147
    .line 148
    :try_start_4
    new-instance v11, Ljava/util/TreeSet;

    .line 149
    .line 150
    invoke-direct {v11}, Ljava/util/TreeSet;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_1
    move-exception v0

    .line 155
    goto/16 :goto_d

    .line 156
    .line 157
    :cond_3
    const/4 v11, 0x0

    .line 158
    :goto_2
    :try_start_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_10

    .line 167
    .line 168
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v6, v0

    .line 173
    check-cast v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 174
    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/vfs/CancellationSignalCompat;->throwIfCanceled()V

    .line 176
    .line 177
    .line 178
    iget-boolean v0, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->isDirectory:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 179
    .line 180
    const-string/jumbo v12, "migrate file -> moveFile :"

    .line 181
    .line 182
    .line 183
    move/from16 v18, v10

    .line 184
    .line 185
    const-string/jumbo v10, "]"

    .line 186
    .line 187
    .line 188
    move-object/from16 v19, v13

    .line 189
    .line 190
    const-string/jumbo v13, " ["

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    :try_start_6
    iget-object v0, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v14, v0, v8, v0}, Lcom/tencent/mm/vfs/FileSystem;->moveFile(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v20

    .line 205
    if-eqz v20, :cond_4

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v12, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/vfs/MigrationFileSystem;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v12, "], issucc = "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const/4 v12, 0x2

    .line 244
    invoke-static {v5, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :catch_2
    const/4 v0, 0x0

    .line 249
    :cond_4
    :goto_4
    if-eqz v0, :cond_5

    .line 250
    .line 251
    :try_start_7
    iget-object v0, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_5
    iget-object v0, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    iget-object v0, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {v14, v0}, Lcom/tencent/mm/vfs/FileSystem;->mkdirs(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_6

    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "migrate file failed! -> mkdirs :"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/vfs/MigrationFileSystem;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const/4 v1, 0x2

    .line 310
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_6
    if-eqz v11, :cond_7

    .line 314
    .line 315
    iget-object v0, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v11, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_7
    :goto_5
    move-object/from16 v20, v15

    .line 321
    .line 322
    goto/16 :goto_9

    .line 323
    .line 324
    :cond_8
    iget-object v0, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v0}, Lcom/tencent/mm/vfs/VFSUtils;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_a

    .line 331
    .line 332
    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_9

    .line 337
    .line 338
    invoke-interface {v14, v1}, Lcom/tencent/mm/vfs/FileSystem;->mkdirs(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_9

    .line 346
    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    move-object/from16 v20, v15

    .line 353
    .line 354
    const-string/jumbo v15, "migrate file -> mkdirs :"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/vfs/MigrationFileSystem;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/4 v15, 0x2

    .line 381
    invoke-static {v5, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_9
    move-object/from16 v20, v15

    .line 386
    .line 387
    :goto_6
    if-eqz v11, :cond_b

    .line 388
    .line 389
    invoke-virtual {v11, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_a
    move-object/from16 v20, v15

    .line 394
    .line 395
    :cond_b
    :goto_7
    iget-object v0, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v14, v0}, Lcom/tencent/mm/vfs/FileSystem;->exists(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_d

    .line 402
    .line 403
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_c

    .line 408
    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v1, "migrate file -> exists :"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v1, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/vfs/MigrationFileSystem;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/4 v1, 0x2

    .line 443
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_c
    iget-object v0, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 447
    .line 448
    invoke-interface {v8, v0}, Lcom/tencent/mm/vfs/FileSystem;->delete(Ljava/lang/String;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_d
    :try_start_8
    iget-object v0, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 453
    .line 454
    invoke-interface {v14, v0, v8, v0}, Lcom/tencent/mm/vfs/FileSystem;->moveFile(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_f

    .line 462
    .line 463
    new-instance v0, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-object v12, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/vfs/MigrationFileSystem;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const/4 v12, 0x2

    .line 494
    invoke-static {v5, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :catch_3
    move-exception v0

    .line 499
    add-int/lit8 v16, v16, 0x1

    .line 500
    .line 501
    :try_start_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    const-string/jumbo v15, "Failed to migrate file: "

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-object v15, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/vfs/MigrationFileSystem;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    const/4 v12, 0x1

    .line 535
    invoke-static {v5, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    const/4 v12, 0x3

    .line 543
    if-ge v10, v12, :cond_e

    .line 544
    .line 545
    iget-object v6, v6, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    :cond_e
    if-eqz v11, :cond_f

    .line 555
    .line 556
    :goto_8
    if-eqz v1, :cond_f

    .line 557
    .line 558
    invoke-virtual {v11, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-static {v1}, Lcom/tencent/mm/vfs/VFSUtils;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    goto :goto_8

    .line 566
    :cond_f
    :goto_9
    move/from16 v10, v18

    .line 567
    .line 568
    move-object/from16 v13, v19

    .line 569
    .line 570
    move-object/from16 v15, v20

    .line 571
    .line 572
    const/4 v6, 0x1

    .line 573
    const/4 v12, 0x2

    .line 574
    move-object/from16 v1, p0

    .line 575
    .line 576
    goto/16 :goto_3

    .line 577
    .line 578
    :cond_10
    move/from16 v18, v10

    .line 579
    .line 580
    move-object/from16 v20, v15

    .line 581
    .line 582
    if-eqz v11, :cond_11

    .line 583
    .line 584
    invoke-virtual {v11}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_11

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/vfs/CancellationSignalCompat;->throwIfCanceled()V

    .line 605
    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    invoke-interface {v8, v1, v6}, Lcom/tencent/mm/vfs/FileSystem;->deleteDir(Ljava/lang/String;Z)Z

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_11
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 613
    .line 614
    move/from16 v10, v18

    .line 615
    .line 616
    move-object/from16 v15, v20

    .line 617
    .line 618
    const/4 v6, 0x1

    .line 619
    const/4 v12, 0x2

    .line 620
    const/4 v13, 0x0

    .line 621
    move-object/from16 v1, p0

    .line 622
    .line 623
    goto/16 :goto_1

    .line 624
    .line 625
    :cond_12
    const/4 v1, 0x6

    .line 626
    new-array v0, v1, [Ljava/lang/Object;

    .line 627
    .line 628
    const/4 v1, 0x0

    .line 629
    aput-object v4, v0, v1

    .line 630
    .line 631
    instance-of v1, v14, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 632
    .line 633
    if-eqz v1, :cond_13

    .line 634
    .line 635
    check-cast v14, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 636
    .line 637
    invoke-virtual {v14}, Lcom/tencent/mm/vfs/NativeFileSystem;->basePath()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    goto :goto_c

    .line 642
    :cond_13
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    :goto_c
    const/4 v6, 0x1

    .line 647
    aput-object v1, v0, v6

    .line 648
    .line 649
    const/4 v1, 0x2

    .line 650
    aput-object v3, v0, v1

    .line 651
    .line 652
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const/4 v6, 0x3

    .line 657
    aput-object v1, v0, v6

    .line 658
    .line 659
    const/4 v1, 0x4

    .line 660
    aput-object v2, v0, v1

    .line 661
    .line 662
    const/4 v1, 0x5

    .line 663
    aput-object v7, v0, v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 664
    .line 665
    move-object/from16 v1, p0

    .line 666
    .line 667
    :try_start_a
    invoke-virtual {v1, v6, v0}, Lcom/tencent/mm/vfs/AbstractFileSystem;->statistics(I[Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :catch_4
    move-exception v0

    .line 672
    move-object/from16 v1, p0

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :catch_5
    move-exception v0

    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    :goto_d
    instance-of v6, v0, Lcom/tencent/mm/vfs/OperationCanceledException;

    .line 679
    .line 680
    if-eqz v6, :cond_14

    .line 681
    .line 682
    const/4 v6, 0x4

    .line 683
    goto :goto_e

    .line 684
    :cond_14
    const/4 v6, 0x5

    .line 685
    :goto_e
    const-string/jumbo v8, "maintain error!"

    .line 686
    .line 687
    .line 688
    const/4 v9, 0x1

    .line 689
    invoke-static {v5, v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    const/16 v5, 0x8

    .line 693
    .line 694
    new-array v5, v5, [Ljava/lang/Object;

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    aput-object v4, v5, v8

    .line 698
    .line 699
    iget-object v4, v1, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 700
    .line 701
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    instance-of v4, v4, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 706
    .line 707
    if-eqz v4, :cond_15

    .line 708
    .line 709
    iget-object v4, v1, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 710
    .line 711
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 716
    .line 717
    invoke-virtual {v4}, Lcom/tencent/mm/vfs/NativeFileSystem;->basePath()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    goto :goto_f

    .line 722
    :cond_15
    iget-object v4, v1, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 723
    .line 724
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Lcom/tencent/mm/vfs/FileSystem;

    .line 729
    .line 730
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    :goto_f
    const/4 v8, 0x1

    .line 735
    aput-object v4, v5, v8

    .line 736
    .line 737
    const/4 v4, 0x2

    .line 738
    aput-object v3, v5, v4

    .line 739
    .line 740
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    const/4 v4, 0x3

    .line 745
    aput-object v3, v5, v4

    .line 746
    .line 747
    const-string/jumbo v3, "failedDetail"

    .line 748
    .line 749
    .line 750
    const/4 v4, 0x4

    .line 751
    aput-object v3, v5, v4

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    const/4 v4, 0x5

    .line 758
    aput-object v3, v5, v4

    .line 759
    .line 760
    const/4 v3, 0x6

    .line 761
    aput-object v2, v5, v3

    .line 762
    .line 763
    const/4 v2, 0x7

    .line 764
    aput-object v7, v5, v2

    .line 765
    .line 766
    invoke-virtual {v1, v6, v5}, Lcom/tencent/mm/vfs/AbstractFileSystem;->statistics(I[Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    throw v0
.end method

.method private ensureCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/NativeFileSystem;->basePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/mm/vfs/FileSystemManager;->statisticsCallback()Lcom/tencent/mm/vfs/StatisticsCallback;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mm/vfs/AbstractFileSystem;->setStatisticsCallback(Ljava/lang/String;Lcom/tencent/mm/vfs/StatisticsCallback;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private tryCreateParentDirFromOtherFileSystem(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mm/vfs/VFSUtils;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mm/vfs/FileSystem;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lcom/tencent/mm/vfs/FileSystem;->exists(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    :goto_0
    if-ge v3, v2, :cond_3

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/tencent/mm/vfs/FileSystem;

    .line 40
    .line 41
    invoke-interface {v4, p1}, Lcom/tencent/mm/vfs/FileSystem;->stat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-boolean v4, v4, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->isDirectory:Z

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v1, p1}, Lcom/tencent/mm/vfs/FileSystem;->mkdirs(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v0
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
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public configure(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-interface {v4, p1}, Lcom/tencent/mm/vfs/FileSystem;->configure(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 27
    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 39
    .line 40
    aget-object v0, v0, v2

    .line 41
    .line 42
    instance-of v1, v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/NativeFileSystem;->basePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    move-object v1, v3

    .line 67
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v1, v3

    .line 72
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mSpeedMigrateSucc:Z

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    const/4 v5, 0x1

    .line 76
    const-string/jumbo v6, ""

    .line 77
    .line 78
    .line 79
    if-nez v0, :cond_b

    .line 80
    .line 81
    move v7, v2

    .line 82
    move v0, v5

    .line 83
    :goto_2
    iget-object v8, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 84
    .line 85
    array-length v9, v8

    .line 86
    if-ge v0, v9, :cond_a

    .line 87
    .line 88
    aget-object v8, v8, v0

    .line 89
    .line 90
    instance-of v9, v8, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 91
    .line 92
    if-nez v9, :cond_3

    .line 93
    .line 94
    iget-object v9, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    check-cast v8, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/tencent/mm/vfs/NativeFileSystem;->basePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-eqz v9, :cond_9

    .line 107
    .line 108
    new-instance v10, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_8

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    const-string/jumbo v6, "dest dir is exist, so fast rename is failed"

    .line 122
    .line 123
    .line 124
    :cond_4
    if-eqz v1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v10, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_6

    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, "Fast moved \'"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v9, "\' -> \'"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "\'"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v8, "VFS.MigrationFileSystem"

    .line 174
    .line 175
    .line 176
    invoke-static {v8, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    move-object v1, v3

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    const-string/jumbo v6, "srcDir renameTo destDir is error!"

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {p1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_9

    .line 190
    .line 191
    iget-object v9, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    const-string/jumbo v6, "srcDir not is Directory"

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    array-length p1, v8

    .line 204
    sub-int/2addr p1, v5

    .line 205
    if-ne v7, p1, :cond_b

    .line 206
    .line 207
    iput-boolean v5, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mSpeedMigrateSucc:Z

    .line 208
    .line 209
    :cond_b
    iget-boolean p1, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mSpeedMigrateSucc:Z

    .line 210
    .line 211
    if-nez p1, :cond_c

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    instance-of p1, p1, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 220
    .line 221
    if-eqz p1, :cond_c

    .line 222
    .line 223
    const/4 p1, 0x6

    .line 224
    new-array p1, p1, [Ljava/lang/Object;

    .line 225
    .line 226
    const-string/jumbo v0, "destination"

    .line 227
    .line 228
    .line 229
    aput-object v0, p1, v2

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/NativeFileSystem;->basePath()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    aput-object v0, p1, v5

    .line 244
    .line 245
    const-string/jumbo v0, "fastMigrateState"

    .line 246
    .line 247
    .line 248
    aput-object v0, p1, v4

    .line 249
    .line 250
    iget-boolean v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mSpeedMigrateSucc:Z

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/4 v1, 0x3

    .line 257
    aput-object v0, p1, v1

    .line 258
    .line 259
    const/4 v0, 0x4

    .line 260
    const-string/jumbo v1, "fastMigrateError"

    .line 261
    .line 262
    .line 263
    aput-object v1, p1, v0

    .line 264
    .line 265
    const/4 v0, 0x5

    .line 266
    aput-object v6, p1, v0

    .line 267
    .line 268
    const/4 v0, 0x7

    .line 269
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mm/vfs/AbstractFileSystem;->statistics(I[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_c
    iget-object p1, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mPositiveMacro:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz p1, :cond_d

    .line 275
    .line 276
    move v2, v5

    .line 277
    :cond_d
    iput-boolean v2, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mPositive:Z

    .line 278
    .line 279
    return-void
.end method

.method protected delegate(Ljava/lang/String;I)Lcom/tencent/mm/vfs/FileSystem;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mm/vfs/FileSystem;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->exists(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mm/vfs/FileSystem;

    .line 40
    .line 41
    return-object p1
.end method

.method public exists(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mm/vfs/FileSystem;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/mm/vfs/FileSystem;->exists(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mPositive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/MigrationFileSystem;->doMaintenance(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mm/vfs/DelegateFileSystem;->maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public openRead(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mm/vfs/FileSystem;

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v2, p1}, Lcom/tencent/mm/vfs/FileSystem;->openRead(Ljava/lang/String;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :catch_0
    move-exception v2

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " not found on any file systems."

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    throw v1
.end method

.method public openReadChannel(Ljava/lang/String;)Ljava/nio/channels/ReadableByteChannel;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mm/vfs/FileSystem;

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v2, p1}, Lcom/tencent/mm/vfs/FileSystem;->openReadChannel(Ljava/lang/String;)Ljava/nio/channels/ReadableByteChannel;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :catch_0
    move-exception v2

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " not found on any file systems."

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    throw v1
.end method

.method public openWrite(Ljava/lang/String;Z)Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mm/vfs/FileSystem;

    .line 9
    .line 10
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/vfs/FileSystem;->openWrite(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception v2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/MigrationFileSystem;->tryCreateParentDirFromOtherFileSystem(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/tencent/mm/vfs/FileSystem;->openWrite(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    throw v2
.end method

.method public openWriteChannel(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mm/vfs/FileSystem;

    .line 9
    .line 10
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/vfs/FileSystem;->openWriteChannel(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception v2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/MigrationFileSystem;->tryCreateParentDirFromOtherFileSystem(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/tencent/mm/vfs/FileSystem;->openWriteChannel(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    throw v2
.end method

.method public stat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mEffectiveFS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mm/vfs/FileSystem;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/mm/vfs/FileSystem;->stat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "Migration ["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " <= "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :goto_0
    iget-object v2, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    if-ge v1, v3, :cond_0

    .line 32
    .line 33
    aget-object v2, v2, v1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/lit8 v1, v1, -0x2

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x5d

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mm/vfs/MigrationFileSystem;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {p1, v0, v1}, Lcom/tencent/mm/vfs/VFSUtils;->writeFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mSpeedMigrateSucc:Z

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mFSList:[Lcom/tencent/mm/vfs/FileSystem;

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    aget-object v3, v0, v2

    .line 25
    .line 26
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/tencent/mm/vfs/MigrationFileSystem;->mPositiveMacro:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
