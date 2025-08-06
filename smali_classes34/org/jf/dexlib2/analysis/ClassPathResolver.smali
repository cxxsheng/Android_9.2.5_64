.class public Lorg/jf/dexlib2/analysis/ClassPathResolver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;,
        Lorg/jf/dexlib2/analysis/ClassPathResolver$NotFoundException;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final classPathDirs:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pathEntryLoader:Lorg/jf/dexlib2/analysis/PathEntryLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p4    # Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "Neither %s nor %s contain a dex file"

    const-string/jumbo v1, ".odex"

    const-string/jumbo v2, ".jar"

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p4}, Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;->getDexFile()Lorg/jf/dexlib2/iface/DexFile;

    move-result-object v3

    .line 3
    iput-object p1, p0, Lorg/jf/dexlib2/analysis/ClassPathResolver;->classPathDirs:Ljava/lang/Iterable;

    .line 4
    new-instance p1, Lorg/jf/dexlib2/analysis/PathEntryLoader;

    invoke-interface {p4}, Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;->getDexFile()Lorg/jf/dexlib2/iface/DexFile;

    move-result-object v4

    invoke-interface {v4}, Lorg/jf/dexlib2/iface/DexFile;->getOpcodes()Lorg/jf/dexlib2/Opcodes;

    move-result-object v4

    invoke-direct {p1, v4}, Lorg/jf/dexlib2/analysis/PathEntryLoader;-><init>(Lorg/jf/dexlib2/Opcodes;)V

    iput-object p1, p0, Lorg/jf/dexlib2/analysis/ClassPathResolver;->pathEntryLoader:Lorg/jf/dexlib2/analysis/PathEntryLoader;

    if-nez p2, :cond_0

    .line 5
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/DexFile;->getOpcodes()Lorg/jf/dexlib2/Opcodes;

    move-result-object p1

    iget p1, p1, Lorg/jf/dexlib2/Opcodes;->api:I

    invoke-static {p4, p1}, Lorg/jf/dexlib2/analysis/ClassPathResolver;->getDefaultBootClassPath(Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;I)Ljava/util/List;

    move-result-object p2

    .line 6
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 7
    :try_start_0
    invoke-direct {p0, p2}, Lorg/jf/dexlib2/analysis/ClassPathResolver;->loadLocalOrDeviceBootClassPathEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/jf/dexlib2/analysis/PathEntryLoader$NoDexException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/jf/dexlib2/analysis/ClassPathResolver$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    .line 8
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x5

    invoke-virtual {p2, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 10
    :try_start_1
    invoke-direct {p0, v7}, Lorg/jf/dexlib2/analysis/ClassPathResolver;->loadLocalOrDeviceBootClassPathEntry(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/jf/dexlib2/analysis/PathEntryLoader$NoDexException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/jf/dexlib2/analysis/ClassPathResolver$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 11
    :catch_1
    new-instance p1, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;

    invoke-direct {p1, v6}, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 12
    :catch_2
    new-instance p1, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p2, p3, v5

    aput-object v7, p3, v3

    invoke-direct {p1, v0, p3}, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    .line 13
    :cond_1
    new-instance p1, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;

    invoke-direct {p1, v6}, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception v6

    .line 14
    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x4

    invoke-virtual {p2, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 16
    :try_start_2
    invoke-direct {p0, v7}, Lorg/jf/dexlib2/analysis/ClassPathResolver;->loadLocalOrDeviceBootClassPathEntry(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/jf/dexlib2/analysis/PathEntryLoader$NoDexException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lorg/jf/dexlib2/analysis/ClassPathResolver$NotFoundException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_0

    .line 17
    :catch_4
    new-instance p1, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;

    invoke-direct {p1, v6}, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 18
    :catch_5
    new-instance p1, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p2, p3, v5

    aput-object v7, p3, v3

    invoke-direct {p1, v0, p3}, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    .line 19
    :cond_2
    new-instance p1, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;

    invoke-direct {p1, v6}, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 20
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 21
    :try_start_3
    invoke-direct {p0, p2}, Lorg/jf/dexlib2/analysis/ClassPathResolver;->loadLocalClassPathEntry(Ljava/lang/String;)Z
    :try_end_3
    .catch Lorg/jf/dexlib2/analysis/PathEntryLoader$NoDexException; {:try_start_3 .. :try_end_3} :catch_6

    goto :goto_1

    :catch_6
    move-exception p1

    .line 22
    new-instance p2, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;

    invoke-direct {p2, p1}, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 23
    :cond_4
    invoke-interface {p4}, Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;->getContainer()Lorg/jf/dexlib2/iface/MultiDexContainer;

    move-result-object p1

    .line 24
    invoke-interface {p1}, Lorg/jf/dexlib2/iface/MultiDexContainer;->getDexEntryNames()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 25
    invoke-interface {p1, p3}, Lorg/jf/dexlib2/iface/MultiDexContainer;->getEntry(Ljava/lang/String;)Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;

    move-result-object p3

    .line 26
    iget-object p4, p0, Lorg/jf/dexlib2/analysis/ClassPathResolver;->pathEntryLoader:Lorg/jf/dexlib2/analysis/PathEntryLoader;

    invoke-virtual {p4}, Lorg/jf/dexlib2/analysis/PathEntryLoader;->getClassProviders()Ljava/util/List;

    move-result-object p4

    new-instance v0, Lorg/jf/dexlib2/analysis/DexClassProvider;

    invoke-interface {p3}, Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;->getDexFile()Lorg/jf/dexlib2/iface/DexFile;

    move-result-object p3

    invoke-direct {v0, p3}, Lorg/jf/dexlib2/analysis/DexClassProvider;-><init>(Lorg/jf/dexlib2/iface/DexFile;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0, p2, p3}, Lorg/jf/dexlib2/analysis/ClassPathResolver;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;)V

    return-void
.end method

.method private static bootClassPathForOat(Lorg/jf/dexlib2/dexbacked/OatFile;)Ljava/util/List;
    .locals 2
    .param p0    # Lorg/jf/dexlib2/dexbacked/OatFile;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jf/dexlib2/dexbacked/OatFile;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/jf/dexlib2/dexbacked/OatFile;->getBootClassPath()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "boot.oat"

    .line 12
    .line 13
    .line 14
    filled-new-array {p0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/google/common/collect/Lists;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string/jumbo v0, ".art"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ".oat"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lorg/jf/dexlib2/analysis/ClassPathResolver;->replaceElementsSuffix(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static getDefaultBootClassPath(Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;I)Ljava/util/List;
    .locals 14
    .param p0    # Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry<",
            "*>;I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;->getContainer()Lorg/jf/dexlib2/iface/MultiDexContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/jf/dexlib2/dexbacked/OatFile;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lorg/jf/dexlib2/dexbacked/OatFile;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/jf/dexlib2/analysis/ClassPathResolver;->bootClassPathForOat(Lorg/jf/dexlib2/dexbacked/OatFile;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Lorg/jf/dexlib2/iface/MultiDexContainer$DexEntry;->getDexFile()Lorg/jf/dexlib2/iface/DexFile;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Lorg/jf/dexlib2/dexbacked/DexBackedOdexFile;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Lorg/jf/dexlib2/dexbacked/DexBackedOdexFile;

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/jf/dexlib2/dexbacked/DexBackedOdexFile;->getDependencies()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const/16 p0, 0x8

    .line 32
    .line 33
    if-gt p1, p0, :cond_2

    .line 34
    .line 35
    const-string/jumbo p0, "/system/framework/android.policy.jar"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "/system/framework/services.jar"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "/system/framework/core.jar"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "/system/framework/ext.jar"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "/system/framework/framework.jar"

    .line 48
    .line 49
    .line 50
    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/google/common/collect/Lists;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    const/16 p0, 0xb

    .line 60
    .line 61
    if-gt p1, p0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, "/system/framework/core.jar"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "/system/framework/bouncycastle.jar"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "/system/framework/ext.jar"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "/system/framework/framework.jar"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "/system/framework/android.policy.jar"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "/system/framework/services.jar"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "/system/framework/core-junit.jar"

    .line 82
    .line 83
    .line 84
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lcom/google/common/collect/Lists;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    const/16 p0, 0xd

    .line 94
    .line 95
    if-gt p1, p0, :cond_4

    .line 96
    .line 97
    const-string/jumbo v0, "/system/framework/core.jar"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "/system/framework/apache-xml.jar"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "/system/framework/bouncycastle.jar"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "/system/framework/ext.jar"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "/system/framework/framework.jar"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "/system/framework/android.policy.jar"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "/system/framework/services.jar"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "/system/framework/core-junit.jar"

    .line 119
    .line 120
    .line 121
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lcom/google/common/collect/Lists;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_4
    const/16 p0, 0xf

    .line 131
    .line 132
    if-gt p1, p0, :cond_5

    .line 133
    .line 134
    const-string/jumbo v0, "/system/framework/core.jar"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "/system/framework/core-junit.jar"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "/system/framework/bouncycastle.jar"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "/system/framework/ext.jar"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "/system/framework/framework.jar"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "/system/framework/android.policy.jar"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, "/system/framework/services.jar"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v7, "/system/framework/apache-xml.jar"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v8, "/system/framework/filterfw.jar"

    .line 159
    .line 160
    .line 161
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lcom/google/common/collect/Lists;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_5
    const/16 p0, 0x11

    .line 171
    .line 172
    if-gt p1, p0, :cond_6

    .line 173
    .line 174
    const-string/jumbo v0, "/system/framework/core.jar"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "/system/framework/core-junit.jar"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "/system/framework/bouncycastle.jar"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, "/system/framework/ext.jar"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, "/system/framework/framework.jar"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v5, "/system/framework/telephony-common.jar"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v6, "/system/framework/mms-common.jar"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v7, "/system/framework/android.policy.jar"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v8, "/system/framework/services.jar"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v9, "/system/framework/apache-xml.jar"

    .line 202
    .line 203
    .line 204
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lcom/google/common/collect/Lists;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_6
    const/16 p0, 0x12

    .line 214
    .line 215
    if-gt p1, p0, :cond_7

    .line 216
    .line 217
    const-string/jumbo v0, "/system/framework/core.jar"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "/system/framework/core-junit.jar"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "/system/framework/bouncycastle.jar"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, "/system/framework/ext.jar"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, "/system/framework/framework.jar"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, "/system/framework/telephony-common.jar"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v6, "/system/framework/voip-common.jar"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v7, "/system/framework/mms-common.jar"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v8, "/system/framework/android.policy.jar"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v9, "/system/framework/services.jar"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v10, "/system/framework/apache-xml.jar"

    .line 248
    .line 249
    .line 250
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0}, Lcom/google/common/collect/Lists;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :cond_7
    const/16 p0, 0x13

    .line 260
    .line 261
    if-gt p1, p0, :cond_8

    .line 262
    .line 263
    const-string/jumbo v0, "/system/framework/core.jar"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "/system/framework/conscrypt.jar"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v2, "/system/framework/core-junit.jar"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v3, "/system/framework/bouncycastle.jar"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v4, "/system/framework/ext.jar"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v5, "/system/framework/framework.jar"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v6, "/system/framework/framework2.jar"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v7, "/system/framework/telephony-common.jar"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v8, "/system/framework/voip-common.jar"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v9, "/system/framework/mms-common.jar"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v10, "/system/framework/android.policy.jar"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v11, "/system/framework/services.jar"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v12, "/system/framework/apache-xml.jar"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v13, "/system/framework/webviewchromium.jar"

    .line 303
    .line 304
    .line 305
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {p0}, Lcom/google/common/collect/Lists;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :cond_8
    const/16 p0, 0x16

    .line 315
    .line 316
    if-gt p1, p0, :cond_9

    .line 317
    .line 318
    const-string/jumbo v0, "/system/framework/core-libart.jar"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, "/system/framework/conscrypt.jar"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v2, "/system/framework/okhttp.jar"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v3, "/system/framework/core-junit.jar"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v4, "/system/framework/bouncycastle.jar"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v5, "/system/framework/ext.jar"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v6, "/system/framework/framework.jar"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v7, "/system/framework/telephony-common.jar"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v8, "/system/framework/voip-common.jar"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v9, "/system/framework/ims-common.jar"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v10, "/system/framework/mms-common.jar"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v11, "/system/framework/android.policy.jar"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v12, "/system/framework/apache-xml.jar"

    .line 355
    .line 356
    .line 357
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0}, Lcom/google/common/collect/Lists;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :cond_9
    const/16 p0, 0x17

    .line 367
    .line 368
    if-gt p1, p0, :cond_a

    .line 369
    .line 370
    const-string/jumbo v0, "/system/framework/core-libart.jar"

    .line 371
    .line 372
    .line 373
    const-string/jumbo v1, "/system/framework/conscrypt.jar"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v2, "/system/framework/okhttp.jar"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v3, "/system/framework/core-junit.jar"

    .line 380
    .line 381
    .line 382
    const-string/jumbo v4, "/system/framework/bouncycastle.jar"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v5, "/system/framework/ext.jar"

    .line 386
    .line 387
    .line 388
    const-string/jumbo v6, "/system/framework/framework.jar"

    .line 389
    .line 390
    .line 391
    const-string/jumbo v7, "/system/framework/telephony-common.jar"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v8, "/system/framework/voip-common.jar"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v9, "/system/framework/ims-common.jar"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v10, "/system/framework/apache-xml.jar"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v11, "/system/framework/org.apache.http.legacy.boot.jar"

    .line 404
    .line 405
    .line 406
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-static {p0}, Lcom/google/common/collect/Lists;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :cond_a
    const-string/jumbo v0, "/system/framework/core-oj.jar"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v1, "/system/framework/core-libart.jar"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v2, "/system/framework/conscrypt.jar"

    .line 422
    .line 423
    .line 424
    const-string/jumbo v3, "/system/framework/okhttp.jar"

    .line 425
    .line 426
    .line 427
    const-string/jumbo v4, "/system/framework/core-junit.jar"

    .line 428
    .line 429
    .line 430
    const-string/jumbo v5, "/system/framework/bouncycastle.jar"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v6, "/system/framework/ext.jar"

    .line 434
    .line 435
    .line 436
    const-string/jumbo v7, "/system/framework/framework.jar"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v8, "/system/framework/telephony-common.jar"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v9, "/system/framework/voip-common.jar"

    .line 443
    .line 444
    .line 445
    const-string/jumbo v10, "/system/framework/ims-common.jar"

    .line 446
    .line 447
    .line 448
    const-string/jumbo v11, "/system/framework/apache-xml.jar"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v12, "/system/framework/org.apache.http.legacy.boot.jar"

    .line 452
    .line 453
    .line 454
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-static {p0}, Lcom/google/common/collect/Lists;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0
.end method

.method private loadLocalClassPathEntry(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jf/dexlib2/analysis/PathEntryLoader$NoDexException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :try_start_0
    iget-object v3, p0, Lorg/jf/dexlib2/analysis/ClassPathResolver;->pathEntryLoader:Lorg/jf/dexlib2/analysis/PathEntryLoader;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v1}, Lorg/jf/dexlib2/analysis/PathEntryLoader;->loadEntry(Ljava/io/File;Z)V
    :try_end_0
    .catch Lorg/jf/dexlib2/DexFileFactory$UnsupportedFileTypeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v3, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;

    .line 28
    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    const-string/jumbo p1, "Couldn\'t load classpath entry %s"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v0, p1, v1}, Lorg/jf/dexlib2/analysis/ClassPathResolver$ResolveException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw v3

    .line 40
    :cond_0
    return v2
.end method

.method private loadLocalOrDeviceBootClassPathEntry(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/jf/dexlib2/analysis/PathEntryLoader$NoDexException;,
            Lorg/jf/dexlib2/analysis/ClassPathResolver$NotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/jf/dexlib2/analysis/ClassPathResolver;->loadLocalClassPathEntry(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lorg/jf/dexlib2/analysis/ClassPathResolver;->splitDevicePath(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 13
    .line 14
    invoke-static {v1}, Lcom/google/common/base/e;->g(C)Lcom/google/common/base/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lorg/jf/dexlib2/analysis/ClassPathResolver;->classPathDirs:Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v6, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v4, v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {v0, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Lcom/google/common/base/e;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v7, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v7, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lorg/jf/dexlib2/analysis/ClassPathResolver;->pathEntryLoader:Lorg/jf/dexlib2/analysis/PathEntryLoader;

    .line 86
    .line 87
    invoke-virtual {p1, v7, v5}, Lorg/jf/dexlib2/analysis/PathEntryLoader;->loadEntry(Ljava/io/File;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance v0, Lorg/jf/dexlib2/analysis/ClassPathResolver$NotFoundException;

    .line 95
    .line 96
    new-array v1, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object p1, v1, v4

    .line 99
    .line 100
    const-string/jumbo p1, "Could not find classpath entry %s"

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, p1, v1}, Lorg/jf/dexlib2/analysis/ClassPathResolver$NotFoundException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method

.method private static replaceElementsSuffix(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-int/2addr v4, v5

    .line 35
    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object p0
.end method

.method private static splitDevicePath(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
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

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/l;->e(C)Lcom/google/common/base/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/common/base/l;->g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/google/common/collect/Lists;->i(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public getResolvedClassProviders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/jf/dexlib2/analysis/ClassProvider;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/analysis/ClassPathResolver;->pathEntryLoader:Lorg/jf/dexlib2/analysis/PathEntryLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jf/dexlib2/analysis/PathEntryLoader;->getResolvedClassProviders()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
