.class public Lcom/tencent/libra/LibraPicLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/IPicLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/LibraPicLoader$SizeReadyCallbackWrapper;
    }
.end annotation


# static fields
.field private static final DEFAULT_CACHE_TIME:I = 0xf731400

.field public static final PIC_LOCAL_PATH_END_SUFFIX:Ljava/lang/String; = "suf"

.field public static final TAG:Ljava/lang/String; = "LibraPicLoader"

.field public static sDefaultFailedDrawable:Landroid/graphics/drawable/Drawable;

.field public static sDefaultLoadingDrawable:Landroid/graphics/drawable/Drawable;


# instance fields
.field private final mBusinessName:Ljava/lang/String;

.field private final mCacheManager:Lcom/tencent/libra/LibraCacheManager;

.field private final mDecodeListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            "Ljava/util/Set<",
            "Lcom/tencent/libra/request/LibraRequestContext;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mDecodeTasks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            "Lcom/tencent/libra/decode/LibraBaseDecodeTask;",
            ">;"
        }
    .end annotation
.end field

.field private final mDefaultDownLoader:Lcom/tencent/libra/download/RFWPicDownLoader;

.field private final mDownloadListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/libra/cache/Key;",
            "Ljava/util/Set<",
            "Lcom/tencent/libra/request/LibraRequestContext;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mDownloadRootPath:Ljava/lang/String;

.field private final mDownloadTasks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/libra/cache/Key;",
            "Lcom/tencent/libra/download/LibraPicDownLoadTask;",
            ">;"
        }
    .end annotation
.end field

.field private final mExtraDecoders:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lma1/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final mExtraDownloaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/libra/download/ILibraDownloader;",
            ">;"
        }
    .end annotation
.end field

.field private mGlobalLoaderResultListener:Lcom/tencent/libra/listener/ILoaderResultListener;

.field private final mLibraBaseStrategy:Lcom/tencent/libra/strategy/ILibraBaseStrategy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mPendingSizeDeterminerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/libra/request/size/SizeDeterminer;",
            ">;"
        }
    .end annotation
.end field

.field private final mResourceDrawableFactory:Lcom/tencent/libra/resource/IResourceDrawableFactory;

.field private final mUIHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/tencent/libra/strategy/ILibraLibraryStrategy;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mPendingSizeDeterminerList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/libra/strategy/LibraMergeStrategy;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/libra/LibraPicLoaderFactory;->getGlobalPicLoadStrategy()Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p1, v1}, Lcom/tencent/libra/strategy/LibraMergeStrategy;-><init>(Lcom/tencent/libra/strategy/ILibraLibraryStrategy;Lcom/tencent/libra/strategy/ILibraGlobalStrategy;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/libra/strategy/LibraMergeStrategy;->getDrawableFactory()Lcom/tencent/libra/resource/IResourceDrawableFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/libra/LibraPicLoader;->mResourceDrawableFactory:Lcom/tencent/libra/resource/IResourceDrawableFactory;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/libra/strategy/ILibraLibraryStrategy;->getBusinessName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/libra/LibraPicLoader;->mBusinessName:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadTasks:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadListeners:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/libra/LibraPicLoader;->mDecodeTasks:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/libra/LibraPicLoader;->mDecodeListeners:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/libra/strategy/LibraMergeStrategy;->getCustomDecoder()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/tencent/libra/LibraPicLoader;->mExtraDecoders:Ljava/util/List;

    .line 65
    .line 66
    new-instance v2, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/tencent/libra/LibraPicLoader;->mUIHandler:Landroid/os/Handler;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/libra/thread/LibraThreadExecutor;->g()Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0}, Lcom/tencent/libra/strategy/LibraMergeStrategy;->getTaskExecutor()Lcom/tencent/libra/thread/ITaskExecutor;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Lcom/tencent/libra/thread/LibraThreadExecutor;->setTaskExecutorAndLooper(Lcom/tencent/libra/thread/ITaskExecutor;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/tencent/libra/LibraCacheManager;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/libra/strategy/LibraMergeStrategy;->getCustomCache()Lcom/tencent/libra/cache/ICache;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0}, Lcom/tencent/libra/strategy/LibraMergeStrategy;->isSupportActiveResources()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-direct {v2, v3, v4}, Lcom/tencent/libra/LibraCacheManager;-><init>(Lcom/tencent/libra/cache/ICache;Z)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lcom/tencent/libra/LibraPicLoader;->mCacheManager:Lcom/tencent/libra/LibraCacheManager;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/libra/strategy/LibraMergeStrategy;->getGlobalResultListener()Lcom/tencent/libra/listener/ILoaderResultListener;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0, v2}, Lcom/tencent/libra/LibraPicLoader;->setGlobalLoaderResultListener(Lcom/tencent/libra/listener/ILoaderResultListener;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getCustomDownloaders()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Lcom/tencent/libra/LibraPicLoader;->mExtraDownloaders:Ljava/util/List;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mLibraBaseStrategy:Lcom/tencent/libra/strategy/ILibraBaseStrategy;

    .line 121
    .line 122
    invoke-direct {p0, v1}, Lcom/tencent/libra/LibraPicLoader;->generateDownloadRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadRootPath:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v1, Lcom/tencent/libra/download/RFWPicDownLoader;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/libra/strategy/LibraMergeStrategy;->getGlobalResultListener()Lcom/tencent/libra/listener/ILoaderResultListener;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v1, p1, v0}, Lcom/tencent/libra/download/RFWPicDownLoader;-><init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;Lcom/tencent/libra/listener/ILoaderResultListener;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/libra/LibraPicLoader;->mDefaultDownLoader:Lcom/tencent/libra/download/RFWPicDownLoader;

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/libra/LibraPicLoader;->doAfterInit()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static synthetic a(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->lambda$cancelDownload$0(Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/libra/LibraPicLoader;->showInMain(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/Key;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getPathKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader;->handleGetViewSize(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader;->handleOption(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader;->loadThumbOption(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader;->startLoadInner(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->tryLoadLocalSmallBitmap(Lcom/tencent/libra/request/Option;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader;->dispatchDownloadSuccessState(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/download/ILibraDownloader;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getTargetDownloader(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/download/ILibraDownloader;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/download/ILibraDownloader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/libra/LibraPicLoader;->dispatchDownloadTask(Lcom/tencent/libra/download/ILibraDownloader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/libra/LibraPicLoader;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/LibraPicLoader;->mPendingSizeDeterminerList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/cache/Key;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getDownloadLock(Lcom/tencent/libra/cache/Key;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/libra/LibraPicLoader;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadListeners:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/libra/LibraPicLoader;->dispatchStateChange(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/libra/LibraPicLoader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/LibraPicLoader;->mBusinessName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader;->bindRequestOptionWithView(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->initOption(Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/libra/LibraPicLoader;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->canFillRequestWidthAndHeight(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/libra/LibraPicLoader;IILcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/libra/LibraPicLoader;->handleOnGetViewSize(IILcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindRequestOptionWithView(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "LibraPicLoader"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/libra/request/LifecycleRequestManagerRetriever;->g()Lcom/tencent/libra/request/LifecycleRequestManagerRetriever;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/LifecycleRequestManagerRetriever;->getOrCreate(Landroidx/lifecycle/Lifecycle;)Lcom/tencent/libra/request/RequestManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/tencent/libra/request/SingleRequest;

    .line 33
    .line 34
    invoke-direct {p2, p1, v1, p0}, Lcom/tencent/libra/request/SingleRequest;-><init>(Lcom/tencent/libra/request/Option;Ljava/lang/ref/WeakReference;Lcom/tencent/libra/LibraPicLoader;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lcom/tencent/libra/request/RequestManager;->track(Lcom/tencent/libra/request/Request;)V

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :cond_0
    if-eqz v1, :cond_6

    .line 42
    .line 43
    const v2, 0x7f0a332d

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    :try_start_0
    invoke-virtual {v1, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const v2, 0x7f0a332e

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    instance-of v6, v5, Lcom/tencent/libra/request/SingleRequest;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    check-cast v5, Lcom/tencent/libra/request/SingleRequest;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tencent/libra/request/SingleRequest;->getOption()Lcom/tencent/libra/request/Option;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    return v3

    .line 74
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/libra/request/SingleRequest;->getHostRequestManager()Lcom/tencent/libra/request/RequestManager;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Lcom/tencent/libra/request/RequestManager;->unTrack(Lcom/tencent/libra/request/Request;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/libra/request/SingleRequest;->clear()V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    invoke-direct {v5, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lcom/tencent/libra/request/SingleRequest;

    .line 93
    .line 94
    invoke-direct {p2, p1, v5, p0}, Lcom/tencent/libra/request/SingleRequest;-><init>(Lcom/tencent/libra/request/Option;Ljava/lang/ref/WeakReference;Lcom/tencent/libra/LibraPicLoader;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/libra/request/LifecycleRequestManagerRetriever;->g()Lcom/tencent/libra/request/LifecycleRequestManagerRetriever;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/LifecycleRequestManagerRetriever;->getOrCreate(Landroid/view/View;)Lcom/tencent/libra/request/RequestManager;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    new-instance v5, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 108
    .line 109
    invoke-direct {v5, p1}, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v5}, Lcom/tencent/libra/request/SingleRequest;->setRequestManagerWrf(Ljava/lang/ref/WeakReference;)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 116
    .line 117
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/libra/request/SingleRequest;->getOption()Lcom/tencent/libra/request/Option;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const/4 v8, 0x2

    .line 124
    new-array v8, v8, [Ljava/lang/Object;

    .line 125
    .line 126
    const-string/jumbo v9, "track:"

    .line 127
    .line 128
    .line 129
    aput-object v9, v8, v4

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    aput-object v9, v8, v3

    .line 140
    .line 141
    invoke-virtual {v5, v0, v6, v7, v8}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/RequestManager;->track(Lcom/tencent/libra/request/Request;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {v1, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_5

    .line 155
    .line 156
    invoke-direct {p0, v1}, Lcom/tencent/libra/LibraPicLoader;->tryRebindRequestManager(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    :cond_5
    return v3

    .line 160
    :catch_0
    move-exception p1

    .line 161
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 162
    .line 163
    invoke-static {v0, p2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return v4

    .line 167
    :cond_6
    return v3
.end method

.method private bitmapTransferDrawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/RFWNinePatchUtils;->getNinePatchDrawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/NinePatchDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/libra/drawable/LibraBitmapDrawable;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1, p1}, Lcom/tencent/libra/drawable/LibraBitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private callBackByCache(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/cache/EngineResource;Z)V
    .locals 5
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/Option;",
            "Lcom/tencent/libra/listener/IPicLoadStateListener;",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Lcom/tencent/libra/request/Option;->setResource(Lcom/tencent/libra/cache/Resource;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/tencent/libra/cache/EngineResource;->acquire()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/libra/cache/EngineResource;->getExtraData()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/libra/util/a;->U(Lcom/tencent/libra/request/Option;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p1, Lcom/tencent/libra/request/Option;->mLoadType:I

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/libra/cache/EngineResource;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    instance-of v1, p3, Landroid/graphics/Bitmap;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast p3, Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Lcom/tencent/libra/request/Option;->setResultBitMap(Landroid/graphics/Bitmap;)Lcom/tencent/libra/request/Option;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p3, v2}, Lcom/tencent/libra/LibraPicLoader;->showBitmap(Lcom/tencent/libra/request/Option;Landroid/graphics/Bitmap;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v1, p3, Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast p3, Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    instance-of v1, p3, Landroid/graphics/drawable/Animatable;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move-object v1, p3

    .line 48
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setAnimatable(Landroid/graphics/drawable/Animatable;)Lcom/tencent/libra/request/Option;

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, p1, p3, v2}, Lcom/tencent/libra/LibraPicLoader;->showDrawable(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    sget-object p3, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 57
    .line 58
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    new-array v3, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v4, "[callBackByCache] isFinish="

    .line 64
    .line 65
    .line 66
    aput-object v4, v3, v0

    .line 67
    .line 68
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aput-object v0, v3, v2

    .line 73
    .line 74
    const-string/jumbo v0, "LibraPicLoader"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v0, v1, p1, v3}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-eqz p4, :cond_3

    .line 81
    .line 82
    sget-object p3, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 83
    .line 84
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/libra/LibraPicLoader;->dispatchStateChange(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->recycleOption(Lcom/tencent/libra/request/Option;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private canFillRequestWidthAndHeight(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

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
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    const/4 v2, -0x2

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    if-eq p1, v2, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_1
    return v0
.end method

.method private disPatchAniResource(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraConfigUtil;->INSTANCE:Lcom/tencent/libra/util/LibraConfigUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/util/LibraConfigUtil;->enableDisPatchGifWithConstantState()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader;->realDispatchAniResource(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Animatable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v0, p2

    .line 14
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move-object p2, v0

    .line 37
    check-cast p2, Landroid/graphics/drawable/Animatable;

    .line 38
    .line 39
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader;->realDispatchAniResource(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Animatable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private dispatchDecodeTask(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "[dispatchDecodeTask]"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/libra/LibraPicLoader;->isTaskValid(Lcom/tencent/libra/request/Option;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DECODING:Lcom/tencent/libra/LoadState;

    .line 12
    .line 13
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/libra/LibraPicLoader;->dispatchStateChange(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getRequestKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/decode/LibraRequestKey;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->getDecodeLock(Lcom/tencent/libra/decode/LibraRequestKey;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->getDecodeRequestSet(Lcom/tencent/libra/decode/LibraRequestKey;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tencent/libra/LibraPicLoader;->mDecodeTasks:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/libra/decode/LibraBaseDecodeTask;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p1, Lcom/tencent/libra/request/Option;->mDecodeStartTime:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x2

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    :try_start_1
    new-instance v3, Lcom/tencent/libra/LoadContext;

    .line 53
    .line 54
    invoke-direct {v3, p1, p0}, Lcom/tencent/libra/LoadContext;-><init>(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/LibraPicLoader;)V

    .line 55
    .line 56
    .line 57
    iget-object v7, p0, Lcom/tencent/libra/LibraPicLoader;->mExtraDecoders:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v3, v0, v7}, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->getDecodeTask(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;Ljava/util/List;)Lcom/tencent/libra/decode/LibraBaseDecodeTask;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v7, Lcom/tencent/libra/request/LibraRequestContext;

    .line 64
    .line 65
    invoke-direct {v7, p1, p2}, Lcom/tencent/libra/request/LibraRequestContext;-><init>(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader;->mDecodeTasks:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/libra/thread/LibraThreadExecutor;->g()Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v3}, Lcom/tencent/libra/thread/LibraThreadExecutor;->execDecodeTask(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    :try_start_2
    sget-object v2, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 86
    .line 87
    const-string/jumbo v3, "LibraPicLoader"

    .line 88
    .line 89
    .line 90
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 91
    .line 92
    new-array v6, v6, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo v8, "[dispatchDecodeTask] createDecodeTask error, file not found"

    .line 95
    .line 96
    .line 97
    aput-object v8, v6, v5

    .line 98
    .line 99
    aput-object v0, v6, v4

    .line 100
    .line 101
    invoke-virtual {v2, v3, v7, p1, v6}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 105
    .line 106
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/libra/LibraPicLoader;->dispatchStateChange(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance v0, Lcom/tencent/libra/request/LibraRequestContext;

    .line 111
    .line 112
    invoke-direct {v0, p1, p2}, Lcom/tencent/libra/request/LibraRequestContext;-><init>(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object p2, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 119
    .line 120
    const-string/jumbo v0, "LibraPicLoader"

    .line 121
    .line 122
    .line 123
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 124
    .line 125
    new-array v6, v6, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string/jumbo v7, "[dispatchDecodeTask] preDecodeTask exist merge request seq:"

    .line 128
    .line 129
    .line 130
    aput-object v7, v6, v5

    .line 131
    .line 132
    iget-object v3, v3, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/libra/request/Option;->getSeq()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    aput-object v3, v6, v4

    .line 143
    .line 144
    invoke-virtual {p2, v0, v2, p1, v6}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    monitor-exit v1

    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    throw p1
.end method

.method private dispatchDownloadSuccessState(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/request/Option;)V
    .locals 1
    .param p2    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/libra/LibraPicLoader;->dispatchStateChange(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->isPreDecode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/tencent/libra/LibraPicLoader;->decodeFile(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private dispatchDownloadTask(Lcom/tencent/libra/download/ILibraDownloader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 6
    .param p2    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "[dispatchDownloadTask]"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, v0}, Lcom/tencent/libra/LibraPicLoader;->isTaskValid(Lcom/tencent/libra/request/Option;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOADING:Lcom/tencent/libra/LoadState;

    .line 12
    .line 13
    invoke-direct {p0, p3, v0, p2}, Lcom/tencent/libra/LibraPicLoader;->dispatchStateChange(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/tencent/libra/LibraPicLoader;->getTempFilePath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Lcom/tencent/libra/request/Option;->setTmpFilePath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/tencent/libra/LibraPicLoader;->getPathKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/Key;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->getDownloadLock(Lcom/tencent/libra/cache/Key;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->getDownloadRequestSet(Lcom/tencent/libra/cache/Key;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/tencent/libra/request/LibraRequestContext;

    .line 37
    .line 38
    invoke-direct {v3, p2, p3}, Lcom/tencent/libra/request/LibraRequestContext;-><init>(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadTasks:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lcom/tencent/libra/download/LibraPicDownLoadTask;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p2, Lcom/tencent/libra/request/Option;->mDownLoadStartTime:Ljava/lang/Long;

    .line 61
    .line 62
    if-nez p3, :cond_2

    .line 63
    .line 64
    new-instance p3, Lcom/tencent/libra/download/LibraPicDownLoadTask;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/libra/LoadContext;

    .line 67
    .line 68
    invoke-direct {v2, p2, p0}, Lcom/tencent/libra/LoadContext;-><init>(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/LibraPicLoader;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p3, v2, p1}, Lcom/tencent/libra/download/LibraPicDownLoadTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/download/ILibraDownloader;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadTasks:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/libra/download/ILibraDownloader;->needDownloadOnWorkThread()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/libra/thread/LibraThreadExecutor;->g()Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p3}, Lcom/tencent/libra/thread/LibraThreadExecutor;->execDownloadTask(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/libra/download/LibraPicDownLoadTask;->run()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget-object p1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 98
    .line 99
    const-string/jumbo v0, "LibraPicLoader"

    .line 100
    .line 101
    .line 102
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    new-array v3, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v4, "[dispatchDownloadTask] exist merge request:"

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    aput-object v4, v3, v5

    .line 112
    .line 113
    iget-object p3, p3, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/tencent/libra/request/Option;->getSeq()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    const/4 v4, 0x1

    .line 124
    aput-object p3, v3, v4

    .line 125
    .line 126
    invoke-virtual {p1, v0, v2, p2, v3}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    monitor-exit v1

    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    throw p1
.end method

.method private dispatchStateChange(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/trace/LibraTraceUtil;->a:Lcom/tencent/libra/trace/LibraTraceUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader;->mBusinessName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p2, p3}, Lcom/tencent/libra/trace/LibraTraceUtil;->a(Ljava/lang/String;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/libra/LibraPicLoader$9;

    .line 12
    .line 13
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/libra/LibraPicLoader$9;-><init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->runInMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private doAfterInit()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/libra/thread/LibraThreadExecutor;->g()Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/libra/LibraPicLoader$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/libra/LibraPicLoader$1;-><init>(Lcom/tencent/libra/LibraPicLoader;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/libra/thread/LibraThreadExecutor;->execDecodeTask(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private downloadInner(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 2
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/libra/thread/LibraThreadExecutor;->g()Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/libra/LibraPicLoader$8;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader$8;-><init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/libra/thread/LibraThreadExecutor;->execDecodeTask(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static encodeKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private findFromGroupKeyMemoryCache(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/EngineResource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/Option;",
            ")",
            "Lcom/tencent/libra/cache/EngineResource<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mCacheManager:Lcom/tencent/libra/LibraCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/libra/LibraCacheManager;->getCacheFromGroupKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/EngineResource;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/libra/cache/EngineResource;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/libra/cache/EngineResource;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private findFromMemoryCache(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/EngineResource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/Option;",
            ")",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getRequestKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/decode/LibraRequestKey;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mCacheManager:Lcom/tencent/libra/LibraCacheManager;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/libra/LibraCacheManager;->getCache(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/cache/EngineResource;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/libra/cache/EngineResource;->getResourceClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/libra/cache/EngineResource;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method private generateDownloadRootPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/libra/LibraPicLoaderFactory;->getPrivateFilePath()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "download"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method private getDecodeLock(Lcom/tencent/libra/decode/LibraRequestKey;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private getDecodeRequestSet(Lcom/tencent/libra/decode/LibraRequestKey;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            ")",
            "Ljava/util/Set<",
            "Lcom/tencent/libra/request/LibraRequestContext;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mDecodeListeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader;->mDecodeListeners:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private getDownloadLock(Lcom/tencent/libra/cache/Key;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/libra/cache/Key;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private getDownloadRequestSet(Lcom/tencent/libra/cache/Key;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/cache/Key;",
            ")",
            "Ljava/util/Set<",
            "Lcom/tencent/libra/request/LibraRequestContext;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadListeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadListeners:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private getEncodeString(Lcom/tencent/libra/request/Option;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->needFilterUrl()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/libra/LibraPicLoader;->mLibraBaseStrategy:Lcom/tencent/libra/strategy/ILibraBaseStrategy;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v0

    .line 29
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/libra/LibraPicLoader;->encodeKey(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/libra/LibraPicLoader;->encodeKey(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move-object v0, v2

    .line 57
    :goto_1
    return-object v0
.end method

.method private getPathKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/Key;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getRequestKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/decode/LibraRequestKey;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->getPathKey()Lcom/tencent/libra/cache/Key;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private getResourceColorToDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getResourceIdToDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mResourceDrawableFactory:Lcom/tencent/libra/resource/IResourceDrawableFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/libra/resource/IResourceDrawableFactory;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, p1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    return-object v0
.end method

.method private getTargetDownloader(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/download/ILibraDownloader;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mExtraDownloaders:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/libra/download/ILibraDownloader;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/libra/download/ILibraDownloader;->canDownload(Lcom/tencent/libra/request/Option;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/libra/LibraPicLoader;->mDefaultDownLoader:Lcom/tencent/libra/download/RFWPicDownLoader;

    .line 29
    .line 30
    return-object p1
.end method

.method private handleGetViewSize(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 2
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/libra/request/size/SizeDeterminer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/libra/request/size/SizeDeterminer;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader;->mPendingSizeDeterminerList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/libra/LibraPicLoader$SizeReadyCallbackWrapper;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/libra/LibraPicLoader$SizeReadyCallbackWrapper;-><init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/size/SizeDeterminer;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/size/SizeDeterminer;->getSize(Lcom/tencent/libra/request/size/SizeReadyCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private handleOnGetViewSize(IILcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0
    .param p3    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-virtual {p3, p1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p2}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3, p4}, Lcom/tencent/libra/LibraPicLoader;->handleOption(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private handleOption(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->findFromMemoryCache(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/EngineResource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/libra/LibraPicLoader;->callBackByCache(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/cache/EngineResource;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->findFromGroupKeyMemoryCache(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/EngineResource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->initThumbOption(Lcom/tencent/libra/request/Option;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getThumbnailOption()Lcom/tencent/libra/request/Option;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getThumbnailOption()Lcom/tencent/libra/request/Option;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->findFromMemoryCache(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/EngineResource;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setNeedShowFailedDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/libra/LibraPicLoader;->callBackByCache(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/cache/EngineResource;Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getThumbnailOption()Lcom/tencent/libra/request/Option;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/libra/thread/LibraThreadExecutor;->g()Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/libra/LibraPicLoader$6;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader$6;-><init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/libra/thread/LibraThreadExecutor;->execDecodeTask(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader;->startLoadInner(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private initOption(Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWUrlUtils;->isNinePatchUrl(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setIsNinePatch(Z)Lcom/tencent/libra/request/Option;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isNinePatch()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getInDensity()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xa0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setInDensity(I)Lcom/tencent/libra/request/Option;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p1, Lcom/tencent/libra/request/Option;->mStartTime:Ljava/lang/Long;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p1, Lcom/tencent/libra/request/Option;->mStartTime:Ljava/lang/Long;

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getThumbnailOption()Lcom/tencent/libra/request/Option;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getThumbnailOption()Lcom/tencent/libra/request/Option;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->initOption(Lcom/tencent/libra/request/Option;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private initThumbOption(Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getThumbnailOption()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getThumbnailOption()Lcom/tencent/libra/request/Option;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setNeedShowFailedDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic lambda$cancelDownload$0(Lcom/tencent/libra/request/Option;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "LibraPicLoader"

    .line 4
    .line 5
    .line 6
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string/jumbo v5, "[cancel]"

    .line 13
    .line 14
    .line 15
    aput-object v5, v3, v4

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getPathKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/Key;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->getDownloadLock(Lcom/tencent/libra/cache/Key;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadListeners:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Set;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return-void

    .line 41
    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/libra/request/LibraRequestContext;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/libra/request/LibraRequestContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-ne v5, p1, :cond_1

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/libra/request/LibraRequestContext;->getPicLoadStateListener()Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Lcom/tencent/libra/LoadState;->STATE_CANCEL:Lcom/tencent/libra/LoadState;

    .line 71
    .line 72
    invoke-direct {p0, v3, v4, p1}, Lcom/tencent/libra/LibraPicLoader;->dispatchStateChange(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadListeners:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadTasks:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/libra/download/LibraPicDownLoadTask;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getTargetDownloader(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/download/ILibraDownloader;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0, p1}, Lcom/tencent/libra/download/ILibraDownloader;->cancel(Lcom/tencent/libra/request/Option;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p1
.end method

.method private loadThumbOption(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getThumbnailOption()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/libra/LibraPicLoader$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader$b;-><init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/libra/LibraPicLoader;->startLoadInner(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private realDispatchAniResource(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setAnimatable(Landroid/graphics/drawable/Animatable;)Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/libra/LibraPicLoader;->showDrawable(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private recycleOption(Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/libra/LibraPicLoader$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/libra/LibraPicLoader$10;-><init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->runInMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private runInMainThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mUIHandler:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private showInMain(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getParentOption()Lcom/tencent/libra/request/Option;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v3, v2

    .line 15
    :goto_0
    if-eqz v3, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    move-object v0, p1

    .line 19
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->isValid(Lcom/tencent/libra/request/Option;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 33
    .line 34
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    new-array v5, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v6, "[showInMain] showThumb:"

    .line 40
    .line 41
    .line 42
    aput-object v6, v5, v2

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v5, v1

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    const-string/jumbo v3, ", cost="

    .line 52
    .line 53
    .line 54
    aput-object v3, v5, v1

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    iget-object v1, v0, Lcom/tencent/libra/request/Option;->mStartTime:Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    sub-long/2addr v6, v8

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v3, 0x3

    .line 72
    aput-object v1, v5, v3

    .line 73
    .line 74
    const-string/jumbo v1, "LibraPicLoader"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1, v4, p1, v5}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, v0, v2}, Lcom/tencent/libra/LibraPicLoader;->onLoadResult(Lcom/tencent/libra/request/Option;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method private startLoadInner(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->needShowLoadingDrawable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getLoadingDrawable(Lcom/tencent/libra/request/Option;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/libra/LibraPicLoader;->showDrawable(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader;->downloadInner(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private transformBitmap(Lcom/tencent/libra/request/Option;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isNinePatch()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p2, p1}, Lcom/tencent/biz/richframework/compat/RFWNinePatchUtils;->getCompiledNinePatchBitmap(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_1
    return-object p2
.end method

.method private tryLoadLocalSmallBitmap(Lcom/tencent/libra/request/Option;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/libra/util/a;->y(Lcom/tencent/libra/request/Option;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/libra/LibraPicLoader;->getLocalSmallBitmapPath(Lcom/tencent/libra/request/Option;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExistsWithBlackCheck(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iput v1, p1, Lcom/tencent/libra/request/Option;->mLoadType:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/biz/richframework/file/FileType;->JPEG:Lcom/tencent/biz/richframework/file/FileType;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFileType(Lcom/tencent/biz/richframework/file/FileType;)Lcom/tencent/libra/request/Option;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setModel(Lcom/tencent/libra/base/model/Model;)Lcom/tencent/libra/request/Option;

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method private tryRebindRequestManager(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/libra/LibraPicLoader$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/libra/LibraPicLoader$a;-><init>(Lcom/tencent/libra/LibraPicLoader;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private trySaveSmallBitmap2Local(Landroid/graphics/Bitmap;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p2, Lcom/tencent/libra/request/Option;->mLoadType:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/libra/util/a;->y(Lcom/tencent/libra/request/Option;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, p2, v0}, Lcom/tencent/libra/LibraPicLoader;->getLocalSmallBitmapPath(Lcom/tencent/libra/request/Option;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->saveBitmapAsJpg(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public afterDecode(Lcom/tencent/libra/request/Option;JLjava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    instance-of v3, v2, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    check-cast v2, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lcom/tencent/libra/LibraPicLoader;->transformBitmap(Lcom/tencent/libra/request/Option;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2, v0}, Lcom/tencent/libra/LibraPicLoader;->trySaveSmallBitmap2Local(Landroid/graphics/Bitmap;Lcom/tencent/libra/request/Option;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/libra/LibraPicLoader;->getRequestKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/decode/LibraRequestKey;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v1, Lcom/tencent/libra/LibraPicLoader;->mCacheManager:Lcom/tencent/libra/LibraCacheManager;

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/Option;->getGroupKey()Lcom/tencent/libra/download/LibraGroupKey;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v4, v3, v5, v2, v0}, Lcom/tencent/libra/LibraCacheManager;->addToCache(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/download/LibraGroupKey;Ljava/lang/Object;Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/EngineResource;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v1, v3}, Lcom/tencent/libra/LibraPicLoader;->getDecodeLock(Lcom/tencent/libra/decode/LibraRequestKey;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    monitor-enter v5

    .line 49
    :try_start_0
    invoke-direct {v1, v3}, Lcom/tencent/libra/LibraPicLoader;->getDecodeRequestSet(Lcom/tencent/libra/decode/LibraRequestKey;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    sget-object v7, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 62
    .line 63
    const-string/jumbo v10, "LibraPicLoader"

    .line 64
    .line 65
    .line 66
    sget v11, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 67
    .line 68
    new-array v12, v9, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v13, "[afterDecode] can\'t find any decodeListener"

    .line 71
    .line 72
    .line 73
    aput-object v13, v12, v8

    .line 74
    .line 75
    invoke-virtual {v7, v10, v11, v0, v12}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_9

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lcom/tencent/libra/request/LibraRequestContext;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/tencent/libra/request/LibraRequestContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v10}, Lcom/tencent/libra/request/LibraRequestContext;->getPicLoadStateListener()Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    sget-object v13, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 103
    .line 104
    const-string/jumbo v14, "LibraPicLoader"

    .line 105
    .line 106
    .line 107
    sget v15, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 108
    .line 109
    const/4 v9, 0x4

    .line 110
    new-array v9, v9, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo v16, "[afterDecode] decode cost:"

    .line 113
    .line 114
    .line 115
    aput-object v16, v9, v8

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v16

    .line 121
    sub-long v16, v16, p2

    .line 122
    .line 123
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    const/16 v17, 0x1

    .line 128
    .line 129
    aput-object v16, v9, v17

    .line 130
    .line 131
    const-string/jumbo v16, " decode by "

    .line 132
    .line 133
    .line 134
    const/16 v17, 0x2

    .line 135
    .line 136
    aput-object v16, v9, v17

    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    const/16 v17, 0x3

    .line 147
    .line 148
    aput-object v16, v9, v17

    .line 149
    .line 150
    invoke-virtual {v13, v14, v15, v11, v9}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    sget-object v9, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 156
    .line 157
    invoke-virtual {v10}, Lcom/tencent/libra/request/LibraRequestContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-direct {v1, v12, v9, v10}, Lcom/tencent/libra/LibraPicLoader;->dispatchStateChange(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 162
    .line 163
    .line 164
    const/4 v9, 0x1

    .line 165
    invoke-virtual {v1, v11, v9}, Lcom/tencent/libra/LibraPicLoader;->onDecodeResult(Lcom/tencent/libra/request/Option;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v11, v9}, Lcom/tencent/libra/LibraPicLoader;->onLoadResult(Lcom/tencent/libra/request/Option;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v11}, Lcom/tencent/libra/LibraPicLoader;->getFailDrawable(Lcom/tencent/libra/request/Option;)Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v1, v11, v10, v9}, Lcom/tencent/libra/LibraPicLoader;->showDrawable(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V

    .line 176
    .line 177
    .line 178
    const/4 v13, 0x1

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    sget-object v9, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/Option;->getExtraData()Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v9, v11, v13}, Lcom/tencent/libra/util/a;->U(Lcom/tencent/libra/request/Option;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Lcom/tencent/libra/request/Option;->getResource()Lcom/tencent/libra/cache/Resource;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    instance-of v13, v9, Lcom/tencent/libra/cache/EngineResource;

    .line 194
    .line 195
    if-eqz v13, :cond_4

    .line 196
    .line 197
    check-cast v9, Lcom/tencent/libra/cache/EngineResource;

    .line 198
    .line 199
    invoke-virtual {v9}, Lcom/tencent/libra/cache/EngineResource;->release()V

    .line 200
    .line 201
    .line 202
    :cond_4
    invoke-virtual {v11, v4}, Lcom/tencent/libra/request/Option;->setResource(Lcom/tencent/libra/cache/Resource;)V

    .line 203
    .line 204
    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/tencent/libra/cache/EngineResource;->acquire()V

    .line 208
    .line 209
    .line 210
    :cond_5
    instance-of v9, v2, Landroid/graphics/Bitmap;

    .line 211
    .line 212
    if-eqz v9, :cond_6

    .line 213
    .line 214
    move-object v9, v2

    .line 215
    check-cast v9, Landroid/graphics/Bitmap;

    .line 216
    .line 217
    invoke-virtual {v11, v9}, Lcom/tencent/libra/request/Option;->setResultBitMap(Landroid/graphics/Bitmap;)Lcom/tencent/libra/request/Option;

    .line 218
    .line 219
    .line 220
    move-object v9, v2

    .line 221
    check-cast v9, Landroid/graphics/Bitmap;

    .line 222
    .line 223
    const/4 v13, 0x1

    .line 224
    invoke-virtual {v1, v11, v9, v13}, Lcom/tencent/libra/LibraPicLoader;->showBitmap(Lcom/tencent/libra/request/Option;Landroid/graphics/Bitmap;Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    instance-of v9, v2, Landroid/graphics/drawable/Animatable;

    .line 229
    .line 230
    if-eqz v9, :cond_7

    .line 231
    .line 232
    move-object v9, v2

    .line 233
    check-cast v9, Landroid/graphics/drawable/Animatable;

    .line 234
    .line 235
    invoke-direct {v1, v11, v9}, Lcom/tencent/libra/LibraPicLoader;->disPatchAniResource(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Animatable;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_7
    instance-of v9, v2, Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    if-eqz v9, :cond_8

    .line 242
    .line 243
    move-object v9, v2

    .line 244
    check-cast v9, Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    const/4 v13, 0x1

    .line 247
    invoke-virtual {v1, v11, v9, v13}, Lcom/tencent/libra/LibraPicLoader;->showDrawable(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_8
    :goto_1
    const/4 v13, 0x1

    .line 252
    :goto_2
    sget-object v9, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 253
    .line 254
    invoke-virtual {v10}, Lcom/tencent/libra/request/LibraRequestContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-direct {v1, v12, v9, v10}, Lcom/tencent/libra/LibraPicLoader;->dispatchStateChange(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v11, v8}, Lcom/tencent/libra/LibraPicLoader;->onDecodeResult(Lcom/tencent/libra/request/Option;I)V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-direct {v1, v11}, Lcom/tencent/libra/LibraPicLoader;->recycleOption(Lcom/tencent/libra/request/Option;)V

    .line 265
    .line 266
    .line 267
    move v9, v13

    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_9
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lcom/tencent/libra/LibraPicLoader;->mDecodeTasks:Ljava/util/Map;

    .line 274
    .line 275
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget-object v0, v1, Lcom/tencent/libra/LibraPicLoader;->mDecodeListeners:Ljava/util/Map;

    .line 279
    .line 280
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    monitor-exit v5

    .line 284
    return-void

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    throw v0
.end method

.method public afterDownload(Lcom/tencent/libra/request/Option;JZI)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/tencent/libra/LibraPicLoader;->mGlobalLoaderResultListener:Lcom/tencent/libra/listener/ILoaderResultListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1, p5}, Lcom/tencent/libra/listener/ILoaderResultListener;->onDownloadResult(Lcom/tencent/libra/request/Option;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getPathKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/Key;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/libra/LibraPicLoader;->getDownloadLock(Lcom/tencent/libra/cache/Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    monitor-enter p3

    .line 17
    :try_start_0
    invoke-direct {p0, p2}, Lcom/tencent/libra/LibraPicLoader;->getDownloadRequestSet(Lcom/tencent/libra/cache/Key;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 29
    .line 30
    const-string/jumbo v3, "LibraPicLoader"

    .line 31
    .line 32
    .line 33
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    new-array v5, v5, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v6, "[afterDownload] can\'t find any downloadListener"

    .line 39
    .line 40
    .line 41
    aput-object v6, v5, v2

    .line 42
    .line 43
    invoke-virtual {v1, v3, v4, p1, v5}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/libra/request/LibraRequestContext;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/libra/request/LibraRequestContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/libra/request/LibraRequestContext;->getPicLoadStateListener()Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz p4, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, v5, v4}, Lcom/tencent/libra/LibraPicLoader;->dispatchDownloadSuccessState(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/request/Option;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v4, p5}, Lcom/tencent/libra/request/Option;->setErrorCode(I)Lcom/tencent/libra/request/Option;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/libra/request/LibraRequestContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p0, v3}, Lcom/tencent/libra/LibraPicLoader;->getFailDrawable(Lcom/tencent/libra/request/Option;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p0, v4, v3, v2}, Lcom/tencent/libra/LibraPicLoader;->showDrawable(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 98
    .line 99
    invoke-direct {p0, v5, v3, v4}, Lcom/tencent/libra/LibraPicLoader;->dispatchStateChange(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object p1, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadTasks:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadListeners:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 114
    .line 115
    .line 116
    monitor-exit p3

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    throw p1
.end method

.method public cancelDownload(Lcom/tencent/libra/request/Option;)V
    .locals 2
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/libra/thread/LibraThreadExecutor;->g()Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/libra/i;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/libra/i;-><init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/libra/thread/LibraThreadExecutor;->execDecodeTask(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public decodeFile(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader;->dispatchDecodeTask(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public deleteSdCacheIfNeed()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/libra/thread/LibraThreadExecutor;->g()Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/libra/LibraPicLoader$11;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/libra/LibraPicLoader$11;-><init>(Lcom/tencent/libra/LibraPicLoader;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/libra/thread/LibraThreadExecutor;->execDecodeTask(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public dispatchCancelDecodeState(Lcom/tencent/libra/request/Option;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getRequestKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/decode/LibraRequestKey;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getDecodeLock(Lcom/tencent/libra/decode/LibraRequestKey;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader;->mDecodeListeners:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Set;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/libra/request/LibraRequestContext;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/libra/request/LibraRequestContext;->getPicLoadStateListener()Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lcom/tencent/libra/LoadState;->STATE_CANCEL:Lcom/tencent/libra/LoadState;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/libra/request/LibraRequestContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p0, v2, v3, v1}, Lcom/tencent/libra/LibraPicLoader;->dispatchStateChange(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method

.method public download(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader;->downloadInner(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getBitmapPool(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/BitmapPool;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/libra/util/a;->j(Lcom/tencent/libra/request/Option;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/libra/LibraPicLoader;->mCacheManager:Lcom/tencent/libra/LibraCacheManager;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/libra/LibraCacheManager;->getBitmapPool()Lcom/tencent/libra/cache/BitmapPool;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    return-object v0
.end method

.method public getBusinessDownloadRootPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mBusinessName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->getBusinessDownloadRootPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBusinessDownloadRootPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mBusinessName:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadRootPath:Ljava/lang/String;

    return-object p1

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->generateDownloadRootPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadCommonRootPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mBusinessName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->getDownloadCommonRootPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadCommonRootPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getBusinessDownloadRootPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "pic_common"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadRootPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mBusinessName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->getDownloadRootPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadRootPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getBusinessDownloadRootPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "pic"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadTmpRootPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/libra/LibraPicLoader;->getBusinessDownloadRootPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "pic_tmp"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getFailDrawable(Lcom/tencent/libra/request/Option;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isNeedShowFailedDrawable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getFailedDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getFailedDrawableId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getFailedDrawableColor()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v2, v3, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/tencent/libra/LibraPicLoader;->getResourceIdToDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    if-eq p1, v3, :cond_4

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getResourceColorToDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_4
    :goto_0
    if-nez v1, :cond_6

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/libra/LibraPicLoader;->sDefaultFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v1, 0x7f0819c7

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sput-object p1, Lcom/tencent/libra/LibraPicLoader;->sDefaultFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    :cond_5
    sget-object v1, Lcom/tencent/libra/LibraPicLoader;->sDefaultFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    :cond_6
    return-object v1
.end method

.method public getLoadingDrawable(Lcom/tencent/libra/request/Option;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLoadingDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLoadingDrawableId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLoadingDrawableColor()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v3, -0x1

    .line 21
    if-eq v2, v3, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, v2}, Lcom/tencent/libra/LibraPicLoader;->getResourceIdToDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    if-eq p1, v3, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getResourceColorToDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_3
    :goto_0
    if-nez v1, :cond_5

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/libra/LibraPicLoader;->sDefaultLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v1, 0x7f0819c6

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sput-object p1, Lcom/tencent/libra/LibraPicLoader;->sDefaultLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    :cond_4
    sget-object v1, Lcom/tencent/libra/LibraPicLoader;->sDefaultLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    :cond_5
    return-object v1
.end method

.method public getLocalSmallBitmapPath(Lcom/tencent/libra/request/Option;I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/libra/LibraPicLoader;->encodeKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/tencent/libra/util/LibraImageUtil;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->enableAutoDeleteLocalCache()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/libra/LibraPicLoader;->getDownloadRootPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/libra/LibraPicLoader;->getDownloadCommonRootPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    sget-object v2, Lcom/tencent/biz/richframework/util/RFWAppUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/util/RFWAppUtil;->getANDROID_ID()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x7

    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object p1, v3, v4

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    aput-object v2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 45
    .line 46
    aput-object v2, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    aput-object v1, v3, p1

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    const-string/jumbo v1, "_"

    .line 53
    .line 54
    .line 55
    aput-object v1, v3, p1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v3, p1

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    aput-object v0, v3, p1

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/libra/base/model/Model;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getEncodeString(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/tencent/libra/util/a;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader;->mBusinessName:Ljava/lang/String;

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->enableAutoDeleteLocalCache()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/tencent/libra/LibraPicLoader;->getDownloadRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p0, v1}, Lcom/tencent/libra/LibraPicLoader;->getDownloadCommonRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    const-string/jumbo v2, "suf"

    .line 90
    .line 91
    .line 92
    :cond_5
    const/4 v3, 0x4

    .line 93
    new-array v3, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    aput-object v1, v3, v4

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    aput-object v0, v3, v1

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    const-string/jumbo v1, "."

    .line 103
    .line 104
    .line 105
    aput-object v1, v3, v0

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    aput-object v2, v3, v0

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public getRequestKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/decode/LibraRequestKey;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getCacheKey()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getCacheKey()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getPathKey()Lcom/tencent/libra/cache/Key;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/libra/cache/f;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/tencent/libra/cache/f;-><init>(Lcom/tencent/libra/base/model/Model;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/libra/download/LibraDownloadKey;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/libra/download/LibraDownloadKey;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setPathKey(Lcom/tencent/libra/cache/Key;)Lcom/tencent/libra/request/Option;

    .line 41
    .line 42
    .line 43
    :cond_2
    new-instance v1, Lcom/tencent/libra/decode/LibraRequestKey$Builder;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;-><init>(Lcom/tencent/libra/cache/Key;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isExplicitSize()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->setExplicitSize(Z)Lcom/tencent/libra/decode/LibraRequestKey$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->setRequestWith(I)Lcom/tencent/libra/decode/LibraRequestKey$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->setRequestHeight(I)Lcom/tencent/libra/decode/LibraRequestKey$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRegionScaleType()Landroid/widget/ImageView$ScaleType;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->setRegionScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/libra/decode/LibraRequestKey$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isNinePatch()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->setNinePatch(Z)Lcom/tencent/libra/decode/LibraRequestKey$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->build()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setCacheKey(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/request/Option;

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public getTempFilePath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/libra/LibraPicLoader;->encodeKey(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getSeq()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/libra/LibraPicLoader;->getDownloadTmpRootPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ".temp"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public handleCancelDownload(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/libra/thread/LibraThreadExecutor;->g()Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/libra/LibraPicLoader$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader$4;-><init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/libra/thread/LibraThreadExecutor;->execDecodeTask(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public hasCache(Lcom/tencent/libra/request/Option;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mCacheManager:Lcom/tencent/libra/LibraCacheManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getRequestKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/decode/LibraRequestKey;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/libra/LibraCacheManager;->getCache(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/cache/EngineResource;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public isTaskValid(Lcom/tencent/libra/request/Option;Ljava/lang/String;)Z
    .locals 5
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isCleared()Z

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
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isEnablePicLoaderClearLogic()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 15
    .line 16
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object p2, v3, v4

    .line 23
    .line 24
    const-string/jumbo p2, " isTaskValid return: option is cleared"

    .line 25
    .line 26
    .line 27
    aput-object p2, v3, v1

    .line 28
    .line 29
    const-string/jumbo p2, "LibraPicLoader"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, v2, p1, v3}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return v4

    .line 36
    :cond_0
    return v1
.end method

.method public isValid(Lcom/tencent/libra/request/Option;)Z
    .locals 5
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isCleared()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 17
    .line 18
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v3, "[isValid] false"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v1, v4

    .line 27
    .line 28
    const-string/jumbo v3, "LibraPicLoader"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v2, p1, v1}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return v4
.end method

.method public loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/libra/LibraPicLoader$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/libra/LibraPicLoader$5;-><init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->runInMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDecodeResult(Lcom/tencent/libra/request/Option;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mGlobalLoaderResultListener:Lcom/tencent/libra/listener/ILoaderResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/libra/listener/ILoaderResultListener;->onDecodeResult(Lcom/tencent/libra/request/Option;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onLoadResult(Lcom/tencent/libra/request/Option;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mGlobalLoaderResultListener:Lcom/tencent/libra/listener/ILoaderResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/libra/listener/ILoaderResultListener;->onLoadResult(Lcom/tencent/libra/request/Option;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadTasks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/libra/download/LibraPicDownLoadTask;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/libra/task/LibraBaseTask;->cancel()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/libra/thread/LibraThreadExecutor;->g()Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Lcom/tencent/libra/thread/LibraThreadExecutor;->removeDownloadTask(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mDecodeTasks:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/libra/decode/LibraBaseDecodeTask;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/libra/task/LibraBaseTask;->cancel()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/libra/thread/LibraThreadExecutor;->g()Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v1}, Lcom/tencent/libra/thread/LibraThreadExecutor;->removeDecodeTask(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadTasks:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mDownloadListeners:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mDecodeTasks:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mDecodeListeners:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mPendingSizeDeterminerList:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mDefaultDownLoader:Lcom/tencent/libra/download/RFWPicDownLoader;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/libra/download/RFWPicDownLoader;->release()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader;->mCacheManager:Lcom/tencent/libra/LibraCacheManager;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/libra/LibraCacheManager;->releaseCache()V

    .line 100
    .line 101
    .line 102
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "[release] business:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader;->mBusinessName:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "LibraPicLoader"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public removeCache(Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "[removeCache] option should not be null."

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "LibraPicLoader"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/libra/LibraPicLoader;->getRequestKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/decode/LibraRequestKey;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getGroupKey()Lcom/tencent/libra/download/LibraGroupKey;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader;->mCacheManager:Lcom/tencent/libra/LibraCacheManager;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1}, Lcom/tencent/libra/LibraCacheManager;->removeLruCache(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/download/LibraGroupKey;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setGlobalLoaderResultListener(Lcom/tencent/libra/listener/ILoaderResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/LibraPicLoader;->mGlobalLoaderResultListener:Lcom/tencent/libra/listener/ILoaderResultListener;

    .line 2
    .line 3
    return-void
.end method

.method public showBitmap(Lcom/tencent/libra/request/Option;Landroid/graphics/Bitmap;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "LibraPicLoader"

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-ne v3, p2, :cond_1

    .line 36
    .line 37
    sget-object p2, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 38
    .line 39
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v4, "[showBitmap] return: bitmap is already show on targetView, cost="

    .line 45
    .line 46
    .line 47
    aput-object v4, v3, v0

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iget-object v0, p1, Lcom/tencent/libra/request/Option;->mStartTime:Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sub-long/2addr v4, v6

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, v3, v1

    .line 65
    .line 66
    invoke-virtual {p2, v2, p3, p1, v3}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/libra/LibraPicLoader;->bitmapTransferDrawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/libra/LibraPicLoader;->showDrawable(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :goto_0
    sget-object p2, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 79
    .line 80
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 81
    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v3, "[showBitmap] return: bitmap is null or recycled"

    .line 85
    .line 86
    .line 87
    aput-object v3, v1, v0

    .line 88
    .line 89
    invoke-virtual {p2, v2, p3, p1, v1}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public showDrawable(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/libra/LibraPicLoader$2;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/libra/LibraPicLoader$2;-><init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraPicLoader;->runInMainThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
