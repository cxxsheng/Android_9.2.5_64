.class public Lcom/tencent/mm/vfs/FileSchemeResolver;
.super Lcom/tencent/mm/vfs/SchemeResolver$Base;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/vfs/FileSchemeResolver$SingletonCreator;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/mm/vfs/FileSchemeResolver$SingletonCreator;

.field private static final TAG:Ljava/lang/String; = "VFS.FileSchemeResolver"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/FileSchemeResolver$SingletonCreator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/vfs/FileSchemeResolver$SingletonCreator;-><init>(Lcom/tencent/mm/vfs/FileSchemeResolver$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/vfs/FileSchemeResolver;->CREATOR:Lcom/tencent/mm/vfs/FileSchemeResolver$SingletonCreator;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mm/vfs/SchemeResolver$Base;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mm/vfs/FileSchemeResolver$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/vfs/FileSchemeResolver;-><init>()V

    return-void
.end method

.method private static canonicalizePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static instance()Lcom/tencent/mm/vfs/FileSchemeResolver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/vfs/FileSchemeResolver$SingletonCreator;->INSTANCE:Lcom/tencent/mm/vfs/FileSchemeResolver;

    .line 2
    .line 3
    return-object v0
.end method

.method private resolveMountPoint(Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;Landroid/net/Uri;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;",
            "Landroid/net/Uri;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mm/vfs/ResolverState;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mm/vfs/ResolverState;->mActiveMountPoints:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    invoke-static {v0}, Lcom/tencent/mm/vfs/FileSchemeResolver;->canonicalizePath(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ltz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    neg-int p2, p2

    .line 41
    add-int/lit8 p2, p2, -0x2

    .line 42
    .line 43
    :goto_0
    const/16 v3, 0x2f

    .line 44
    .line 45
    if-gez p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;

    .line 53
    .line 54
    iget-object v5, v4, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;->basePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    iget-object v5, v4, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;->basePath:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v5, v3, :cond_5

    .line 73
    .line 74
    move-object v1, v4

    .line 75
    :goto_1
    if-ltz p2, :cond_3

    .line 76
    .line 77
    iget-object p1, v1, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;->basePath:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/2addr p1, v2

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ne p1, v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_4
    :goto_2
    move-object p1, v1

    .line 107
    :goto_3
    new-instance p2, Landroid/util/Pair;

    .line 108
    .line 109
    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p2

    .line 113
    :cond_5
    iget p2, v4, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;->fallbackIndex:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "resolveMountPoint is wrong! "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo p2, "VFS.FileSchemeResolver"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1
.end method


# virtual methods
.method public exportUri(Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/vfs/FileSchemeResolver;->resolveMountPoint(Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;Landroid/net/Uri;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p2, Landroid/net/Uri$Builder;

    .line 13
    .line 14
    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "wcf"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;->fileSystemName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public resolve(Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;Landroid/net/Uri;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;",
            "Landroid/net/Uri;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/tencent/mm/vfs/FileSystem;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/vfs/FileSchemeResolver;->resolveMountPoint(Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;Landroid/net/Uri;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;->root()Lcom/tencent/mm/vfs/FileSystem;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast v0, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;

    .line 19
    .line 20
    iget-object p1, v0, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;->fileSystem:Lcom/tencent/mm/vfs/FileSystem;

    .line 21
    .line 22
    :goto_0
    new-instance v0, Landroid/util/Pair;

    .line 23
    .line 24
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
