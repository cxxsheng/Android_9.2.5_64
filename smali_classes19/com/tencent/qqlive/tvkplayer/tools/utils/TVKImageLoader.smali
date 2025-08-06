.class public Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xc
.end annotation


# static fields
.field private static mMemoryCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static mTVKImageLoader:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-int v0, v0

    .line 13
    div-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader$1;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;I)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;->mMemoryCache:Landroid/util/LruCache;

    .line 21
    .line 22
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;->mTVKImageLoader:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;->mTVKImageLoader:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;->mTVKImageLoader:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public addBitmapToMemoryCache(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;->mMemoryCache:Landroid/util/LruCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;->getBitmapFromMemoryCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;->mMemoryCache:Landroid/util/LruCache;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getBitmapFromMemoryCache(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;->mMemoryCache:Landroid/util/LruCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method
