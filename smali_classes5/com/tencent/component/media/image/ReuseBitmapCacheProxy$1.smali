.class Lcom/tencent/component/media/image/ReuseBitmapCacheProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/PoolParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/image/ReuseBitmapCacheProxy;-><init>(Lcom/tencent/component/media/image/PoolParams;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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


# virtual methods
.method public getBucketParams(I)Lcom/tencent/component/media/image/PoolParams$BucketParams;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/component/media/image/PoolParams$BucketParams;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, v0, v0}, Lcom/tencent/component/media/image/PoolParams$BucketParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public getBucketPoolSize()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
