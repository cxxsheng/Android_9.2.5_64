.class public abstract Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    .line 3
    iput-boolean p4, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->e:Z

    .line 4
    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->a:Ljava/lang/ref/WeakReference;

    .line 5
    iput-object p2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    const-string/jumbo p1, "ImageView"

    .line 6
    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->c:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;-><init>(Landroid/widget/ImageView;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->e()V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->e()V

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->e:Z

    const-string/jumbo v1, "Luggage.AppBrandSimpleImageLoader"

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "onBitmapLoaded invoke in non-main thread!!!"

    .line 5
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/pb/c;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/tencent/luggage/wxa/pb/c;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "onBitmapLoaded ImageView is null, onBitmapLoaded"

    .line 7
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->c(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
