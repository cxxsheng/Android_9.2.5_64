.class public Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$c;
.super Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroid/graphics/drawable/Drawable;

.field public final synthetic g:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Landroid/widget/ImageView;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$c;->g:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$c;->f:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v3, p4

    .line 10
    move-object v4, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;-><init>(Landroid/widget/ImageView;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->d()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$c;->f:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->d()Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$c;->f:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
