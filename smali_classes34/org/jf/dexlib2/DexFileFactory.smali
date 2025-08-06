.class public final Lorg/jf/dexlib2/DexFileFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jf/dexlib2/DexFileFactory$FilenameVdexProvider;,
        Lorg/jf/dexlib2/DexFileFactory$SingletonMultiDexContainer;,
        Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;,
        Lorg/jf/dexlib2/DexFileFactory$UnsupportedFileTypeException;,
        Lorg/jf/dexlib2/DexFileFactory$MultipleMatchingDexEntriesException;,
        Lorg/jf/dexlib2/DexFileFactory$UnsupportedOatVersionException;,
        Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jf/dexlib2/DexFileFactory;->fullEntryMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jf/dexlib2/DexFileFactory;->partialEntryMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static fullEntryMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x2f

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public static loadDexContainer(Ljava/io/File;Lorg/jf/dexlib2/Opcodes;)Lorg/jf/dexlib2/iface/MultiDexContainer;
    .locals 6
    .param p0    # Ljava/io/File;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p1    # Lorg/jf/dexlib2/Opcodes;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lorg/jf/dexlib2/Opcodes;",
            ")",
            "Lorg/jf/dexlib2/iface/MultiDexContainer<",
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

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Lorg/jf/dexlib2/dexbacked/ZipDexContainer;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lorg/jf/dexlib2/dexbacked/ZipDexContainer;-><init>(Ljava/io/File;Lorg/jf/dexlib2/Opcodes;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/ZipDexContainer;->isZipFile()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 22
    .line 23
    new-instance v3, Ljava/io/FileInputStream;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {p1, v0}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->fromInputStream(Lorg/jf/dexlib2/Opcodes;Ljava/io/InputStream;)Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lorg/jf/dexlib2/DexFileFactory$SingletonMultiDexContainer;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v4, v5, v3}, Lorg/jf/dexlib2/DexFileFactory$SingletonMultiDexContainer;-><init>(Ljava/lang/String;Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;)V
    :try_end_0
    .catch Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$NotADexFile; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    :try_start_1
    invoke-static {p1, v0}, Lorg/jf/dexlib2/dexbacked/DexBackedOdexFile;->fromInputStream(Lorg/jf/dexlib2/Opcodes;Ljava/io/InputStream;)Lorg/jf/dexlib2/dexbacked/DexBackedOdexFile;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v3, Lorg/jf/dexlib2/DexFileFactory$SingletonMultiDexContainer;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v3, v4, p1}, Lorg/jf/dexlib2/DexFileFactory$SingletonMultiDexContainer;-><init>(Ljava/lang/String;Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;)V
    :try_end_1
    .catch Lorg/jf/dexlib2/dexbacked/DexBackedOdexFile$NotAnOdexFile; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :catch_1
    :try_start_2
    new-instance p1, Lorg/jf/dexlib2/DexFileFactory$FilenameVdexProvider;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lorg/jf/dexlib2/DexFileFactory$FilenameVdexProvider;-><init>(Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1}, Lorg/jf/dexlib2/dexbacked/OatFile;->fromInputStream(Ljava/io/InputStream;Lorg/jf/dexlib2/dexbacked/OatFile$VdexProvider;)Lorg/jf/dexlib2/dexbacked/OatFile;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_2
    .catch Lorg/jf/dexlib2/dexbacked/OatFile$NotAnOatFileException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    goto :goto_0

    .line 77
    :catch_2
    const/4 p1, 0x0

    .line 78
    :goto_0
    if-eqz p1, :cond_2

    .line 79
    .line 80
    :try_start_3
    invoke-virtual {p1}, Lorg/jf/dexlib2/dexbacked/OatFile;->isSupportedVersion()I

    .line 81
    .line 82
    .line 83
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_1
    :try_start_4
    new-instance p0, Lorg/jf/dexlib2/DexFileFactory$UnsupportedOatVersionException;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lorg/jf/dexlib2/DexFileFactory$UnsupportedOatVersionException;-><init>(Lorg/jf/dexlib2/dexbacked/OatFile;)V

    .line 93
    .line 94
    .line 95
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lorg/jf/dexlib2/DexFileFactory$UnsupportedFileTypeException;

    .line 104
    .line 105
    new-array v0, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    aput-object p0, v0, v1

    .line 112
    .line 113
    const-string/jumbo p0, "%s is not an apk, dex, odex or oat file."

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, p0, v0}, Lorg/jf/dexlib2/DexFileFactory$UnsupportedFileTypeException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_3
    new-instance p1, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;

    .line 121
    .line 122
    new-array v0, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    aput-object p0, v0, v1

    .line 129
    .line 130
    const-string/jumbo p0, "%s does not exist"

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p0, v0}, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public static loadDexEntry(Ljava/io/File;Ljava/lang/String;ZLorg/jf/dexlib2/Opcodes;)Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;
    .locals 4
    .param p0    # Ljava/io/File;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Lorg/jf/dexlib2/Opcodes;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/jf/dexlib2/Opcodes;",
            ")",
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

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lorg/jf/dexlib2/dexbacked/ZipDexContainer;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lorg/jf/dexlib2/dexbacked/ZipDexContainer;-><init>(Ljava/io/File;Lorg/jf/dexlib2/Opcodes;)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {p3, v3, v0}, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;-><init>(Ljava/lang/String;Lorg/jf/dexlib2/iface/MultiDexContainer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1, p2}, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->findEntry(Ljava/lang/String;Z)Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Lorg/jf/dexlib2/dexbacked/ZipDexContainer$NotAZipFileException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    new-instance p3, Ljava/io/BufferedInputStream;

    .line 29
    .line 30
    new-instance v0, Ljava/io/FileInputStream;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    new-instance v0, Lorg/jf/dexlib2/DexFileFactory$FilenameVdexProvider;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lorg/jf/dexlib2/DexFileFactory$FilenameVdexProvider;-><init>(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lorg/jf/dexlib2/dexbacked/OatFile;->fromInputStream(Ljava/io/InputStream;Lorg/jf/dexlib2/dexbacked/OatFile$VdexProvider;)Lorg/jf/dexlib2/dexbacked/OatFile;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_1
    .catch Lorg/jf/dexlib2/dexbacked/OatFile$NotAnOatFileException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/OatFile;->isSupportedVersion()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/OatFile;->getDexFiles()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    new-instance v1, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v1, p0, v0}, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;-><init>(Ljava/lang/String;Lorg/jf/dexlib2/iface/MultiDexContainer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1, p2}, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->findEntry(Ljava/lang/String;Z)Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_0
    :try_start_3
    new-instance p1, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;

    .line 87
    .line 88
    const-string/jumbo p2, "Oat file %s contains no dex files"

    .line 89
    .line 90
    .line 91
    new-array v0, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    aput-object p0, v0, v1

    .line 98
    .line 99
    invoke-direct {p1, p2, v0}, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_1
    new-instance p0, Lorg/jf/dexlib2/DexFileFactory$UnsupportedOatVersionException;

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lorg/jf/dexlib2/DexFileFactory$UnsupportedOatVersionException;-><init>(Lorg/jf/dexlib2/dexbacked/OatFile;)V

    .line 106
    .line 107
    .line 108
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    :goto_1
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_2
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lorg/jf/dexlib2/DexFileFactory$UnsupportedFileTypeException;

    .line 117
    .line 118
    new-array p2, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    aput-object p0, p2, v1

    .line 125
    .line 126
    const-string/jumbo p0, "%s is not an apk or oat file."

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p0, p2}, Lorg/jf/dexlib2/DexFileFactory$UnsupportedFileTypeException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_3
    new-instance p1, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;

    .line 134
    .line 135
    new-array p2, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    aput-object p0, p2, v1

    .line 142
    .line 143
    const-string/jumbo p0, "Container file %s does not exist"

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, p0, p2}, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public static loadDexFile(Ljava/io/File;Lorg/jf/dexlib2/Opcodes;)Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;
    .locals 5
    .param p0    # Ljava/io/File;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p1    # Lorg/jf/dexlib2/Opcodes;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 3
    :try_start_0
    new-instance v0, Lorg/jf/dexlib2/dexbacked/ZipDexContainer;

    invoke-direct {v0, p0, p1}, Lorg/jf/dexlib2/dexbacked/ZipDexContainer;-><init>(Ljava/io/File;Lorg/jf/dexlib2/Opcodes;)V

    .line 4
    new-instance v3, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;-><init>(Ljava/lang/String;Lorg/jf/dexlib2/iface/MultiDexContainer;)V

    const-string/jumbo v0, "classes.dex"

    invoke-virtual {v3, v0, v2}, Lorg/jf/dexlib2/DexFileFactory$DexEntryFinder;->findEntry(Ljava/lang/String;Z)Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;

    move-result-object v0

    invoke-interface {v0}, Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;->getDexFile()Lorg/jf/dexlib2/iface/DexFile;

    move-result-object v0

    check-cast v0, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;
    :try_end_0
    .catch Lorg/jf/dexlib2/dexbacked/ZipDexContainer$NotAZipFileException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 5
    :catch_0
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    :try_start_1
    invoke-static {p1, v0}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->fromInputStream(Lorg/jf/dexlib2/Opcodes;Ljava/io/InputStream;)Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    move-result-object p0
    :try_end_1
    .catch Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$NotADexFile; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8
    :catch_1
    :try_start_2
    invoke-static {p1, v0}, Lorg/jf/dexlib2/dexbacked/DexBackedOdexFile;->fromInputStream(Lorg/jf/dexlib2/Opcodes;Ljava/io/InputStream;)Lorg/jf/dexlib2/dexbacked/DexBackedOdexFile;

    move-result-object p0
    :try_end_2
    .catch Lorg/jf/dexlib2/dexbacked/DexBackedOdexFile$NotAnOdexFile; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    .line 10
    :catch_2
    :try_start_3
    new-instance p1, Lorg/jf/dexlib2/DexFileFactory$FilenameVdexProvider;

    invoke-direct {p1, p0}, Lorg/jf/dexlib2/DexFileFactory$FilenameVdexProvider;-><init>(Ljava/io/File;)V

    invoke-static {v0, p1}, Lorg/jf/dexlib2/dexbacked/OatFile;->fromInputStream(Ljava/io/InputStream;Lorg/jf/dexlib2/dexbacked/OatFile$VdexProvider;)Lorg/jf/dexlib2/dexbacked/OatFile;

    move-result-object p1
    :try_end_3
    .catch Lorg/jf/dexlib2/dexbacked/OatFile$NotAnOatFileException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 11
    :try_start_4
    invoke-virtual {p1}, Lorg/jf/dexlib2/dexbacked/OatFile;->isSupportedVersion()I

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    invoke-virtual {p1}, Lorg/jf/dexlib2/dexbacked/OatFile;->getDexFiles()Ljava/util/List;

    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_0

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 15
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    .line 16
    :cond_0
    :try_start_5
    new-instance p1, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;

    const-string/jumbo v3, "Oat file %s contains no dex files"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v1

    invoke-direct {p1, v3, v2}, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    .line 17
    :cond_1
    new-instance p0, Lorg/jf/dexlib2/DexFileFactory$UnsupportedOatVersionException;

    invoke-direct {p0, p1}, Lorg/jf/dexlib2/DexFileFactory$UnsupportedOatVersionException;-><init>(Lorg/jf/dexlib2/dexbacked/OatFile;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 18
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 19
    throw p0

    .line 20
    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 21
    new-instance p1, Lorg/jf/dexlib2/DexFileFactory$UnsupportedFileTypeException;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    const-string/jumbo p0, "%s is not an apk, dex, odex or oat file."

    invoke-direct {p1, p0, v0}, Lorg/jf/dexlib2/DexFileFactory$UnsupportedFileTypeException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    .line 22
    :cond_3
    new-instance p1, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    const-string/jumbo p0, "%s does not exist"

    invoke-direct {p1, p0, v0}, Lorg/jf/dexlib2/DexFileFactory$DexFileNotFoundException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method public static loadDexFile(Ljava/lang/String;Lorg/jf/dexlib2/Opcodes;)Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p1    # Lorg/jf/dexlib2/Opcodes;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lorg/jf/dexlib2/DexFileFactory;->loadDexFile(Ljava/io/File;Lorg/jf/dexlib2/Opcodes;)Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    move-result-object p0

    return-object p0
.end method

.method private static partialEntryMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v0, v3

    .line 26
    sub-int/2addr v0, v1

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v0, 0x3a

    .line 36
    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    const/16 v3, 0x2f

    .line 40
    .line 41
    if-eq p1, v3, :cond_3

    .line 42
    .line 43
    const/16 v4, 0x21

    .line 44
    .line 45
    if-eq p1, v4, :cond_3

    .line 46
    .line 47
    if-eq p0, v0, :cond_3

    .line 48
    .line 49
    if-eq p0, v3, :cond_3

    .line 50
    .line 51
    if-ne p0, v4, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v2

    .line 55
    :cond_3
    :goto_0
    return v1
.end method

.method public static writeDexFile(Ljava/lang/String;Lorg/jf/dexlib2/iface/DexFile;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p1    # Lorg/jf/dexlib2/iface/DexFile;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/jf/dexlib2/writer/pool/DexPool;->writeTo(Ljava/lang/String;Lorg/jf/dexlib2/iface/DexFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
