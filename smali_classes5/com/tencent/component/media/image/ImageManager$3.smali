.class Lcom/tencent/component/media/image/ImageManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/PoolParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/image/ImageManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/image/ImageManager;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/ImageManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageManager$3;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBucketParams(I)Lcom/tencent/component/media/image/PoolParams$BucketParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager$3;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageManager;->access$100(Lcom/tencent/component/media/image/ImageManager;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/component/media/image/ImageDefaultConfig;->getArtBitmapBucketParams(Landroid/content/Context;I)Lcom/tencent/component/media/image/PoolParams$BucketParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getBucketPoolSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager$3;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageManager;->access$100(Lcom/tencent/component/media/image/ImageManager;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->getArtBitmapPoolSize(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
