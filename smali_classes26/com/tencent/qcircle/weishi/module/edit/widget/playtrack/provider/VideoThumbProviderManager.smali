.class public Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/IVideoThumbProviderManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager$VideoThumbLruCache;
    }
.end annotation


# static fields
.field public static final DEFAULT_HEIGHT:F = 53.0f

.field public static final DEFAULT_WIDTH:F = 40.0f

.field private static MAX_SIZE:I = 0x1000

.field private static final TAG:Ljava/lang/String; = "VideoThumbProviderManager"

.field private static volatile sInstance:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;


# instance fields
.field private mDefaultBitmap:Landroid/graphics/Bitmap;

.field private mHandler:Landroid/os/Handler;

.field private mHeight:I

.field private mLruCache:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mRunnableHandler:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;

.field private mSubVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

.field private mVideoThumbAssetProviders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoThumbListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;",
            ">;"
        }
    .end annotation
.end field

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbListeners:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager$1;-><init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mSubVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager$2;-><init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mRunnableHandler:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;

    .line 31
    .line 32
    const/high16 v0, 0x42200000    # 40.0f

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mWidth:I

    .line 39
    .line 40
    const/high16 v0, 0x42540000    # 53.0f

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/ViewUtils;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mHeight:I

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const-string/jumbo v2, "VideoThumbProviderManager"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v2, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mHandler:Landroid/os/Handler;

    .line 70
    .line 71
    sget v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->MAX_SIZE:I

    .line 72
    .line 73
    const-string/jumbo v1, ""

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v3

    .line 88
    const-string/jumbo v4, "constructor"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4, v3}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "maxSizeStr:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ",maxSize:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v2, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager$VideoThumbLruCache;

    .line 125
    .line 126
    invoke-direct {v1, p0, v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager$VideoThumbLruCache;-><init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;I)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mLruCache:Landroid/support/v4/util/LruCache;

    .line 130
    .line 131
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;)Landroid/support/v4/util/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mLruCache:Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->findVideoThumbAssetProviderByAssetPath(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private createProvider(Lcom/tencent/tavkit/composition/TAVSource;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "VideoThumbProviderManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "assetPath is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v7, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 15
    .line 16
    invoke-direct {v7, p3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mWidth:I

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mHeight:I

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mLruCache:Landroid/support/v4/util/LruCache;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mRunnableHandler:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;

    .line 26
    .line 27
    move-object v0, v7

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->init(Lcom/tencent/tavkit/composition/TAVSource;Ljava/lang/String;IILandroid/support/v4/util/LruCache;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mSubVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

    .line 34
    .line 35
    invoke-virtual {v7, p1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->setThumbListener(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mDefaultBitmap:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v7, p1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->setDefaultBitmap(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    return-object v7
.end method

.method private findVideoThumbAssetProviderByAssetPath(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;",
            ">;)",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->getAssetId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->sInstance:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->sInstance:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->sInstance:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->sInstance:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;

    .line 25
    .line 26
    return-object v0
.end method

.method public static initLruCacheSize(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->MAX_SIZE:I

    .line 2
    .line 3
    return-void
.end method

.method private releaseGroup(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->getGroupId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->getAssetId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {p3, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 61
    .line 62
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->release()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return-void
.end method

.method private resetProvider(Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;Ljava/lang/String;)V
    .locals 10

    const-string/jumbo v0, "VideoThumbProviderManager"

    if-nez p1, :cond_0

    const-string/jumbo p1, "mediaResourceModel is null"

    .line 12
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "resetProvider start"

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 17
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    invoke-direct {p0, v2, v3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->findVideoThumbAssetProviderByAssetPath(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    move-result-object v3

    if-nez v3, :cond_1

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "resetProvider can\'t find:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v9, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    invoke-direct {v9, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;-><init>(Ljava/lang/String;)V

    .line 22
    iget v5, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mWidth:I

    iget v6, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mHeight:I

    iget-object v7, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mLruCache:Landroid/support/v4/util/LruCache;

    iget-object v8, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mRunnableHandler:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->init(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;IILandroid/support/v4/util/LruCache;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;)V

    .line 23
    iget-object v3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mSubVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

    invoke-virtual {v9, v3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->setThumbListener(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;)V

    .line 24
    iget-object v3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mDefaultBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v9, v3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->setDefaultBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    iget-object v3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 26
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "resetProvider find:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->releaseGroup(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private resetProvider(Lcom/tencent/tavkit/composition/TAVSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resetProvider start:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VideoThumbProviderManager"

    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    invoke-direct {p0, p2, v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->findVideoThumbAssetProviderByAssetPath(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resetProvider find:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "resetProvider can\'t find:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string/jumbo p1, "assetPath is null"

    .line 6
    invoke-static {v1, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->createProvider(Lcom/tencent/tavkit/composition/TAVSource;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "newProvider is null"

    .line 8
    invoke-static {v1, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :goto_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->releaseGroup(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public addProvider(Lcom/tencent/tavkit/composition/TAVSource;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0, p2, v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->findVideoThumbAssetProviderByAssetPath(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "addProvider:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "VideoThumbProviderManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "addProvider can\'t find:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->createProvider(Lcom/tencent/tavkit/composition/TAVSource;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    const-string/jumbo p1, "newProvider is null"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_0
    iget-object p2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    :cond_1
    return v1
.end method

.method public checkProviderIsExist(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->findVideoThumbAssetProviderByAssetPath(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public getBitmapByTime(JLjava/lang/Object;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mHeight:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mWidth:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mDefaultBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mDefaultBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p0, p4, v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->findVideoThumbAssetProviderByAssetPath(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    if-nez p4, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mDefaultBitmap:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->getAbsoluteBitmapByTime(JLjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public getCacheSize()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->getCache()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    add-long/2addr v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-wide v1
.end method

.method public initWidthAndHeight(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mHeight:I

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "mWidth:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mWidth:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "mHeight:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mHeight:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "VideoThumbProviderManager"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->pause()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "VideoThumbProviderManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "pause"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public registerListener(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbListeners:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "VideoThumbProviderManager"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "registerListener addSuccess"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public release(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->releaseGroup(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "release:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "VideoThumbProviderManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public releaseBitmapCacheByKey(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mLruCache:Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/support/v4/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public releaseProviderByAssetPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "releaseProviderByAssetPath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoThumbProviderManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->findVideoThumbAssetProviderByAssetPath(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "releaseProviderByAssetPath success"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->release()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public reset(Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mHeight:I

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->resetProvider(Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reset(Lcom/tencent/tavkit/composition/TAVSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mHeight:I

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->resetProvider(Lcom/tencent/tavkit/composition/TAVSource;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->resume()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "VideoThumbProviderManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "resume"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setDefaultBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mDefaultBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbAssetProviders:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->setDefaultBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public unRegisterListener(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->mVideoThumbListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "unRegisterListener removeSuccess:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "VideoThumbProviderManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
