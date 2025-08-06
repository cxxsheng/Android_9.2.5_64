.class Lcom/tencent/component/media/image/ImageManager$6;
.super Lcom/tencent/component/media/utils/LruCache;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/image/ImageManager;->getImageCache()Lcom/tencent/component/media/utils/LruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/component/media/utils/LruCache<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/component/media/image/image/Image;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/image/ImageManager;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/ImageManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageManager$6;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/component/media/utils/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected entryRemoved(ZLjava/lang/Integer;Lcom/tencent/component/media/image/image/Image;Lcom/tencent/component/media/image/image/Image;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageLruCacheEvictedRecord(I)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Lcom/tencent/component/media/image/image/Image;

    check-cast p4, Lcom/tencent/component/media/image/image/Image;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/component/media/image/ImageManager$6;->entryRemoved(ZLjava/lang/Integer;Lcom/tencent/component/media/image/image/Image;Lcom/tencent/component/media/image/image/Image;)V

    return-void
.end method

.method protected sizeOf(Ljava/lang/Integer;Lcom/tencent/component/media/image/image/Image;)I
    .locals 0

    .line 2
    invoke-virtual {p2}, Lcom/tencent/component/media/image/image/Image;->size()I

    move-result p1

    return p1
.end method

.method protected bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/tencent/component/media/image/image/Image;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/image/ImageManager$6;->sizeOf(Ljava/lang/Integer;Lcom/tencent/component/media/image/image/Image;)I

    move-result p1

    return p1
.end method
