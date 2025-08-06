.class public final Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;
.super Lcom/tencent/localedit/fakenative/core/BaseManager;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0001-B\u0007\u00a2\u0006\u0004\u0008*\u0010+J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u000e\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nJ\u000e\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0002J\u001d\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nJ\u0014\u0010\u0014\u001a\u00020\u00082\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011J3\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00062\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR#\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020 0\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00120%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R \u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020(0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\"\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;",
        "Lcom/tencent/localedit/fakenative/core/BaseManager;",
        "",
        "localFilePath",
        "fileData",
        "globalPadId",
        "",
        "noPassword",
        "",
        "handleLoadSuccess",
        "Lcom/tencent/localedit/fakenative/meta/FileIORequestData;",
        "info",
        "addPreloadTask",
        "removePreloadTask",
        "getLoadDocsResult",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadDocs",
        "",
        "",
        "list",
        "updateSupportTypeList",
        "isStart",
        "isUseCache",
        "useChunkImport",
        "trackConvertData",
        "(Ljava/lang/String;ZLjava/lang/Boolean;Z)V",
        "Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;",
        "resourceScheduler",
        "Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;",
        "getResourceScheduler",
        "()Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;",
        "",
        "Lcom/tencent/localedit/fakenative/meta/ConvertPerformanceData;",
        "trackerCache",
        "Ljava/util/Map;",
        "getTrackerCache",
        "()Ljava/util/Map;",
        "",
        "supportTypeList",
        "Ljava/util/List;",
        "Lcom/tencent/localedit/fakenative/preload/PreloadDocsTask;",
        "preloadDocsTask",
        "<init>",
        "()V",
        "Companion",
        "a",
        "docx_local_edit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FilePreloadManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final preloadDocsTask:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/localedit/fakenative/preload/PreloadDocsTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceScheduler:Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final supportTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackerCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/localedit/fakenative/meta/ConvertPerformanceData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->Companion:Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/localedit/fakenative/core/BaseManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->resourceScheduler:Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->trackerCache:Ljava/util/Map;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Integer;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v1

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->supportTypeList:Ljava/util/List;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->preloadDocsTask:Ljava/util/Map;

    .line 48
    .line 49
    return-void
.end method

.method private final handleLoadSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->resourceScheduler:Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/localedit/fakenative/resource/LoadSuccessTask;

    .line 4
    .line 5
    xor-int/lit8 p4, p4, 0x1

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, p4, p3}, Lcom/tencent/localedit/fakenative/resource/LoadSuccessTask;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;->b(Lcom/tencent/localedit/fakenative/resource/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic trackConvertData$default(Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;Ljava/lang/String;ZLjava/lang/Boolean;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->trackConvertData(Ljava/lang/String;ZLjava/lang/Boolean;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized addPreloadTask(Lcom/tencent/localedit/fakenative/meta/FileIORequestData;)V
    .locals 4
    .param p1    # Lcom/tencent/localedit/fakenative/meta/FileIORequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "info"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsb1/b;->a:Lsb1/b;

    .line 9
    .line 10
    const-string/jumbo v1, "FilePreloadManager"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Local_edit_preload addPreloadTask globalPadId="

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/localedit/fakenative/meta/FileIORequestData;->getGlobalPadId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lsb1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/localedit/fakenative/meta/FileIORequestData;->getDocType()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    iget-object v2, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->supportTypeList:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "FilePreloadManager"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "Local_edit_preload addPreloadTask unSupportType: "

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, p1, v1}, Lsb1/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/localedit/fakenative/meta/FileIORequestData;->getGlobalPadId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->preloadDocsTask:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    xor-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v0, v2

    .line 87
    :goto_1
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    new-instance v1, Lcom/tencent/localedit/fakenative/preload/PreloadDocsTask;

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-direct {v1, p1, v2, v3, v2}, Lcom/tencent/localedit/fakenative/preload/PreloadDocsTask;-><init>(Lcom/tencent/localedit/fakenative/meta/FileIORequestData;Lkotlinx/coroutines/CompletableDeferred;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->preloadDocsTask:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->getResourceScheduler()Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v1}, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;->b(Lcom/tencent/localedit/fakenative/resource/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :goto_2
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    monitor-exit p0

    .line 112
    throw p1
.end method

.method public final declared-synchronized getLoadDocsResult(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p2, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$getLoadDocsResult$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$getLoadDocsResult$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$getLoadDocsResult$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$getLoadDocsResult$1;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$getLoadDocsResult$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$getLoadDocsResult$1;-><init>(Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$getLoadDocsResult$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$getLoadDocsResult$1;->label:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$getLoadDocsResult$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->preloadDocsTask:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/localedit/fakenative/preload/PreloadDocsTask;

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iput-object p1, v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$getLoadDocsResult$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v4, v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$getLoadDocsResult$1;->label:I

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lcom/tencent/localedit/fakenative/preload/PreloadDocsTask;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    :try_start_1
    check-cast p2, Ljava/lang/String;

    .line 84
    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    sget-object v0, Lsb1/b;->a:Lsb1/b;

    .line 89
    .line 90
    const-string/jumbo v1, "FilePreloadManager"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "Local_edit_preload getResult suc globalPadId="

    .line 94
    .line 95
    .line 96
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, v1, p1}, Lsb1/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    move-object v3, p2

    .line 104
    :goto_2
    monitor-exit p0

    .line 105
    return-object v3

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    monitor-exit p0

    .line 108
    throw p1
.end method

.method public final getResourceScheduler()Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->resourceScheduler:Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackerCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/localedit/fakenative/meta/ConvertPerformanceData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->trackerCache:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadDocs(Lcom/tencent/localedit/fakenative/meta/FileIORequestData;)Ljava/lang/String;
    .locals 25
    .param p1    # Lcom/tencent/localedit/fakenative/meta/FileIORequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "info"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lsb1/b;->a:Lsb1/b;

    .line 10
    .line 11
    const-string/jumbo v2, "Local_edit loadDocs info = "

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "FilePreloadManager"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/localedit/fakenative/meta/FileIORequestData;->getLocalFilePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object v4, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 35
    .line 36
    invoke-virtual {v4}, Lpb1/b;->getCache()Lcom/tencent/localedit/fakenative/resource/e;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, v2}, Lcom/tencent/localedit/fakenative/resource/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "Local_edit loadDocs file not exist, originFilePath="

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v3, v0}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;

    .line 57
    .line 58
    const/16 v5, 0x59dc

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v9, 0xe

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    move-object v4, v0

    .line 67
    invoke-direct/range {v4 .. v10}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;->toJsonString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/localedit/fakenative/meta/FileIORequestData;->getGlobalPadId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v8, 0x1

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/16 v11, 0xc

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    move-object/from16 v6, p0

    .line 86
    .line 87
    move-object v7, v2

    .line 88
    invoke-static/range {v6 .. v12}, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->trackConvertData$default(Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;Ljava/lang/String;ZLjava/lang/Boolean;ZILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lpb1/b;->getCache()Lcom/tencent/localedit/fakenative/resource/e;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6, v5, v2}, Lcom/tencent/localedit/fakenative/resource/e;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const/4 v15, 0x1

    .line 104
    const/4 v8, 0x0

    .line 105
    if-lez v7, :cond_2

    .line 106
    .line 107
    move v7, v15

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v7, v8

    .line 110
    :goto_1
    const/4 v14, 0x0

    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    move-object/from16 v19, v6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object/from16 v19, v14

    .line 117
    .line 118
    :goto_2
    if-nez v19, :cond_9

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/localedit/fakenative/meta/FileIORequestData;->getPassword()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move v13, v8

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    :goto_3
    move v13, v15

    .line 136
    :goto_4
    if-eqz v13, :cond_6

    .line 137
    .line 138
    move-object v6, v14

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    const-string/jumbo v6, "pw"

    .line 141
    .line 142
    .line 143
    :goto_5
    invoke-virtual {v4}, Lpb1/b;->getCache()Lcom/tencent/localedit/fakenative/resource/e;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7, v5, v2, v6}, Lcom/tencent/localedit/fakenative/resource/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v4}, Lpb1/b;->getCache()Lcom/tencent/localedit/fakenative/resource/e;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4, v2}, Lcom/tencent/localedit/fakenative/resource/e;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string/jumbo v6, "/"

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/localedit/fakenative/meta/FileIORequestData;->getDocType()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-nez v6, :cond_7

    .line 171
    .line 172
    move v7, v8

    .line 173
    goto :goto_6

    .line 174
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    move v7, v6

    .line 179
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/localedit/fakenative/meta/FileIORequestData;->getPassword()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v11, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x1b0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    move-object v6, v11

    .line 198
    move-object v8, v4

    .line 199
    move-object v9, v5

    .line 200
    move-object v10, v12

    .line 201
    move-object v4, v11

    .line 202
    move-object/from16 v11, v16

    .line 203
    .line 204
    move-object/from16 v23, v12

    .line 205
    .line 206
    move-object/from16 v12, v17

    .line 207
    .line 208
    move/from16 v24, v13

    .line 209
    .line 210
    move-object v13, v0

    .line 211
    move-object v0, v14

    .line 212
    move-object/from16 v14, v18

    .line 213
    .line 214
    move-object/from16 v15, v19

    .line 215
    .line 216
    move/from16 v16, v20

    .line 217
    .line 218
    move-object/from16 v17, v21

    .line 219
    .line 220
    invoke-direct/range {v6 .. v17}, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$loadDocs$result$1;

    .line 224
    .line 225
    invoke-direct {v6, v4, v0}, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager$loadDocs$result$1;-><init>(Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;Lkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    invoke-static {v0, v6, v4, v0}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;

    .line 234
    .line 235
    const-string/jumbo v4, "Local_edit loadDocs result = "

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v1, v3, v4}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;->getCode()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_8

    .line 250
    .line 251
    new-instance v1, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;->getCode()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-virtual {v0}, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    const/16 v11, 0xc

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move-object v6, v1

    .line 267
    invoke-direct/range {v6 .. v12}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;->toJsonString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :cond_8
    sget-object v0, Lrb1/a;->a:Lrb1/a;

    .line 276
    .line 277
    move-object/from16 v1, v23

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lrb1/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    move-object/from16 v0, p0

    .line 284
    .line 285
    move/from16 v15, v24

    .line 286
    .line 287
    invoke-direct {v0, v5, v9, v2, v15}, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->handleLoadSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    const/16 v6, 0x8

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    invoke-static/range {v1 .. v7}, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->trackConvertData$default(Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;Ljava/lang/String;ZLjava/lang/Boolean;ZILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v8, 0x0

    .line 306
    const/4 v10, 0x0

    .line 307
    const/16 v11, 0xb

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    move-object v6, v1

    .line 311
    invoke-direct/range {v6 .. v12}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;->toJsonString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    return-object v1

    .line 319
    :cond_9
    move-object/from16 v0, p0

    .line 320
    .line 321
    const-string/jumbo v4, "Local_edit loadDocs match cache"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v3, v4}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    const/16 v6, 0x8

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    invoke-static/range {v1 .. v7}, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->trackConvertData$default(Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;Ljava/lang/String;ZLjava/lang/Boolean;ZILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    new-instance v1, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/16 v21, 0xb

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    move-object/from16 v16, v1

    .line 352
    .line 353
    invoke-direct/range {v16 .. v22}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;->toJsonString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    return-object v1
.end method

.method public final declared-synchronized removePreloadTask(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "globalPadId"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsb1/b;->a:Lsb1/b;

    .line 9
    .line 10
    const-string/jumbo v1, "FilePreloadManager"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Local_edit_preload removePreloadTask globalPadId="

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lsb1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->preloadDocsTask:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public final trackConvertData(Ljava/lang/String;ZLjava/lang/Boolean;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "globalPadId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->trackerCache:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p3, Lcom/tencent/localedit/fakenative/meta/ConvertPerformanceData;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0xe

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v0, p3

    .line 28
    invoke-direct/range {v0 .. v6}, Lcom/tencent/localedit/fakenative/meta/ConvertPerformanceData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->trackerCache:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/localedit/fakenative/meta/ConvertPerformanceData;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1, p3}, Lcom/tencent/localedit/fakenative/meta/ConvertPerformanceData;->setUseCache(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/localedit/fakenative/meta/ConvertPerformanceData;->setConvertEnd(Ljava/lang/Long;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p4}, Lcom/tencent/localedit/fakenative/meta/ConvertPerformanceData;->setUseChunkImport(Z)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public final updateSupportTypeList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->supportTypeList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->supportTypeList:Ljava/util/List;

    .line 29
    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void
.end method
