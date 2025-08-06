.class Lcom/tencent/component/media/image/ImageManager$5;
.super Lcom/tencent/component/media/utils/LruCache;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/image/ImageManager;->getDrawableCache()Lcom/tencent/component/media/utils/LruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/component/media/utils/LruCache<",
        "Ljava/lang/Integer;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/image/ImageManager;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/ImageManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageManager$5;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/component/media/utils/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected entryRemoved(ZLjava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageLruCacheEvictedRecord(I)V

    .line 3
    iget-object p1, p0, Lcom/tencent/component/media/image/ImageManager$5;->this$0:Lcom/tencent/component/media/image/ImageManager;

    invoke-static {p1}, Lcom/tencent/component/media/image/ImageManager;->access$500(Lcom/tencent/component/media/image/ImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Landroid/graphics/drawable/Drawable;

    check-cast p4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/component/media/image/ImageManager$5;->entryRemoved(ZLjava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected sizeOf(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)I
    .locals 0

    .line 2
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageManager;->getDrawableAllocSize(Landroid/graphics/drawable/Drawable;)I

    move-result p1

    return p1
.end method

.method protected bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/image/ImageManager$5;->sizeOf(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)I

    move-result p1

    return p1
.end method
