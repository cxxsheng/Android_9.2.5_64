.class public abstract Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter<",
        "Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;",
        ">;"
    }
.end annotation


# instance fields
.field private final mWeakImageCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;->mWeakImageCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public destroyIfNeed()V
    .locals 0

    .line 1
    return-void
.end method

.method public getImage(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;
    .locals 2

    .line 1
    const-string/jumbo p2, "data:"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string/jumbo p2, "assets://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;->mWeakImageCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;->mWeakImageCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    return-object v1

    :cond_3
    :goto_2
    new-instance v1, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    invoke-direct {v1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;-><init>()V

    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setData(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;->mWeakImageCache:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v1
.end method

.method public bridge synthetic getImage(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;->getImage(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    move-result-object p1

    return-object p1
.end method

.method public getSize(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$1;-><init>(Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-interface {p0, p1, v0, p2}, Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;->fetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
