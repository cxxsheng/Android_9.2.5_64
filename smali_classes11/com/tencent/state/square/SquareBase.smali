.class public final Lcom/tencent/state/square/SquareBase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010 \u001a\u00020!J\u0012\u0010\"\u001a\u00020\n2\u0008\u0008\u0002\u0010#\u001a\u00020\u001fH\u0002J\u000e\u0010$\u001a\u00020!2\u0006\u0010\u0018\u001a\u00020\u0019R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001b\u0010\u0012\u001a\u00020\u00138FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/state/square/SquareBase;",
        "",
        "()V",
        "MAX_CACHE_COUNT",
        "",
        "app",
        "Landroid/app/Application;",
        "getApp",
        "()Landroid/app/Application;",
        "avatarCacheDir",
        "Ljava/io/File;",
        "getAvatarCacheDir",
        "()Ljava/io/File;",
        "setAvatarCacheDir",
        "(Ljava/io/File;)V",
        "avatarDefaultDir",
        "getAvatarDefaultDir",
        "setAvatarDefaultDir",
        "avatarDiskCache",
        "Lcom/tencent/state/square/cache/DiskLruCache;",
        "getAvatarDiskCache",
        "()Lcom/tencent/state/square/cache/DiskLruCache;",
        "avatarDiskCache$delegate",
        "Lkotlin/Lazy;",
        "config",
        "Lcom/tencent/state/square/SquareConfig;",
        "getConfig",
        "()Lcom/tencent/state/square/SquareConfig;",
        "setConfig",
        "(Lcom/tencent/state/square/SquareConfig;)V",
        "isInitialized",
        "",
        "cleanup",
        "",
        "getAvatarRootDir",
        "isDefault",
        "initialize",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/SquareBase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_CACHE_COUNT:I = 0xc8

.field private static avatarCacheDir:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static avatarDefaultDir:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final avatarDiskCache$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static config:Lcom/tencent/state/square/SquareConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lcom/tencent/state/square/SquareBase;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/SquareBase;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 7
    .line 8
    new-instance v25, Lcom/tencent/state/square/SquareConfig;

    .line 9
    .line 10
    move-object/from16 v1, v25

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-instance v4, Ljava/io/File;

    .line 14
    .line 15
    move-object v3, v4

    .line 16
    const-string/jumbo v5, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "square"

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const v23, 0x1ffffd

    .line 52
    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    invoke-direct/range {v1 .. v24}, Lcom/tencent/state/square/SquareConfig;-><init>(ZLjava/io/File;ZLcom/tencent/state/square/SquareLogger;Lcom/tencent/state/square/IThreadManager;Lcom/tencent/state/square/IHttpDownloader;Lcom/tencent/state/square/IRouter;Lcom/tencent/state/square/IZPlanRecorder;Lcom/tencent/state/square/ICommonUtils;Lcom/tencent/state/square/IObtainInstanceHelper;Lcom/tencent/state/square/api/ISquareMiniAioServiceProvider;Lcom/tencent/state/square/api/ISquareServiceFactory;Lcom/tencent/state/square/ISquareOnlineStatusHelper;Lcom/tencent/state/square/IReporter;Lcom/tencent/rapier/k;Lcom/tencent/state/square/IShareUtils;Lcom/tencent/state/square/api/ISquareHippyEngine;ZLcom/tencent/state/square/mmkv/SMMKV;Lcom/tencent/state/square/IZipUtils;Lcom/tencent/state/square/api/ISquareAvatarUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    sput-object v25, Lcom/tencent/state/square/SquareBase;->config:Lcom/tencent/state/square/SquareConfig;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1}, Lcom/tencent/state/square/SquareBase;->getAvatarRootDir(Z)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sput-object v1, Lcom/tencent/state/square/SquareBase;->avatarDefaultDir:Ljava/io/File;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, v1}, Lcom/tencent/state/square/SquareBase;->getAvatarRootDir(Z)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/tencent/state/square/SquareBase;->avatarCacheDir:Ljava/io/File;

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/state/square/SquareBase$avatarDiskCache$2;->INSTANCE:Lcom/tencent/state/square/SquareBase$avatarDiskCache$2;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/tencent/state/square/SquareBase;->avatarDiskCache$delegate:Lkotlin/Lazy;

    .line 82
    .line 83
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

.method public static final synthetic access$getAvatarRootDir(Lcom/tencent/state/square/SquareBase;Z)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/SquareBase;->getAvatarRootDir(Z)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAvatarRootDir(Z)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/SquareBase;->config:Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getRootCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "avatar_defaults"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "avatar_caches"

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method static synthetic getAvatarRootDir$default(Lcom/tencent/state/square/SquareBase;ZILjava/lang/Object;)Ljava/io/File;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/SquareBase;->getAvatarRootDir(Z)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final cleanup()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/state/square/SquareBase;->isInitialized:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getApp()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareBase;->config:Lcom/tencent/state/square/SquareConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getAvatarCacheDir()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareBase;->avatarCacheDir:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvatarDefaultDir()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareBase;->avatarDefaultDir:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvatarDiskCache()Lcom/tencent/state/square/cache/DiskLruCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareBase;->avatarDiskCache$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/cache/DiskLruCache;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getConfig()Lcom/tencent/state/square/SquareConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareBase;->config:Lcom/tencent/state/square/SquareConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initialize(Lcom/tencent/state/square/SquareConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/SquareConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/state/square/SquareBase;->isInitialized:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sput-object p1, Lcom/tencent/state/square/SquareBase;->config:Lcom/tencent/state/square/SquareConfig;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    sput-boolean p1, Lcom/tencent/state/square/SquareBase;->isInitialized:Z

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/state/square/SquareBase;->getAvatarRootDir(Z)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sput-object p1, Lcom/tencent/state/square/SquareBase;->avatarDefaultDir:Ljava/io/File;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/state/square/SquareBase;->getAvatarRootDir(Z)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sput-object p1, Lcom/tencent/state/square/SquareBase;->avatarCacheDir:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareBase;->getAvatarDiskCache()Lcom/tencent/state/square/cache/DiskLruCache;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/cache/DiskLruCache;->build()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final setAvatarCacheDir(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/state/square/SquareBase;->avatarCacheDir:Ljava/io/File;

    .line 8
    .line 9
    return-void
.end method

.method public final setAvatarDefaultDir(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/state/square/SquareBase;->avatarDefaultDir:Ljava/io/File;

    .line 8
    .line 9
    return-void
.end method

.method public final setConfig(Lcom/tencent/state/square/SquareConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/SquareConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/state/square/SquareBase;->config:Lcom/tencent/state/square/SquareConfig;

    .line 8
    .line 9
    return-void
.end method
