.class public abstract Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;,
        Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$SeekResult;,
        Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$SeekListResult;,
        Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$BitmapPoint;
    }
.end annotation


# instance fields
.field protected final mAssetId:Ljava/lang/String;

.field protected mCacheSize:J

.field protected mLruCache:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/support/v4/util/LruCache;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/support/v4/util/LruCache<",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;->mCacheSize:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;->mAssetId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;->mLruCache:Landroid/support/v4/util/LruCache;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract addCover(Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;)V
.end method

.method public getAssetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;->mAssetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCacheSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;->mCacheSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract getCover(J)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$SeekResult;
.end method

.method public abstract release()V
.end method

.method public abstract releaseLowMemory(J)V
.end method
