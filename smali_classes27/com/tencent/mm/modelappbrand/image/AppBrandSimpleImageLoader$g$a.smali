.class public Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g$a;
.super Lcom/tencent/luggage/wxa/y8/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final j:Ljava/util/Map;

.field public final synthetic k:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g$a;->k:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/y8/d;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g$a;->j:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/ref/Reference;)I
    .locals 2

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g$a;->j:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {v0}, Landroidx/core/graphics/BitmapCompat;->getAllocationByteCount(Landroid/graphics/Bitmap;)I

    move-result p1

    .line 19
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g$a;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p1
.end method

.method public bridge synthetic a(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/ref/Reference;

    check-cast p4, Ljava/lang/ref/Reference;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g$a;->a(ZLjava/lang/String;Ljava/lang/ref/Reference;Ljava/lang/ref/Reference;)V

    return-void
.end method

.method public a(ZLjava/lang/String;Ljava/lang/ref/Reference;Ljava/lang/ref/Reference;)V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g$a;->k:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;

    .line 3
    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;)Lcom/tencent/luggage/wxa/y8/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/y8/b;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g$a;->k:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;

    .line 4
    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;)Lcom/tencent/luggage/wxa/y8/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/y8/b;->a()I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "null-ref"

    if-nez p3, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/4 v3, 0x2

    aput-object v2, v0, v3

    if-nez p4, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.AppBrandSimpleImageLoader.DefaultMemoryCache"

    const-string/jumbo v2, "entryRemoved, curSize %d KB, maxSize %d KB, oldBmp %s, newBmp %s"

    .line 7
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/y8/d;->a(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-nez p3, :cond_2

    move-object p2, p1

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    :goto_2
    if-nez p4, :cond_3

    goto :goto_3

    .line 10
    :cond_3
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    :goto_3
    if-eq p2, p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g$a;->k:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;

    invoke-virtual {p1, p2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;->a(Landroid/graphics/Bitmap;)V

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g$a;->j:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/ref/Reference;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g$a;->a(Ljava/lang/String;Ljava/lang/ref/Reference;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public clear()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Luggage.AppBrandSimpleImageLoader.DefaultMemoryCache"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "clear"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/y8/d;->clear()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v3, "LRUMap"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g$a;->j:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
