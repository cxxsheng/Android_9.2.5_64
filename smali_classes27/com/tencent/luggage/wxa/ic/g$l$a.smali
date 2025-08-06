.class public Lcom/tencent/luggage/wxa/ic/g$l$a;
.super Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g$l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/wo/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/xj/c;

.field public final synthetic c:Lcom/tencent/luggage/wxa/xj/c$a;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ic/g$l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g$l;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/xj/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$l$a;->d:Lcom/tencent/luggage/wxa/ic/g$l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/g$l$a;->b:Lcom/tencent/luggage/wxa/xj/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ic/g$l$a;->c:Lcom/tencent/luggage/wxa/xj/c$a;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$f;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ic/g$l;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    new-instance p2, Lcom/tencent/luggage/wxa/ic/ao;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/ic/ao;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/g$l$a;->a:Lcom/tencent/luggage/wxa/wo/a;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/wo/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/xj/c$a;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/xj/c$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xj/c$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xj/c$a;->d()I

    move-result p1

    invoke-direct {v0, v1, p2, p1}, Lcom/tencent/luggage/wxa/xj/c$a;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/xj/c;->setWindowDescription(Lcom/tencent/luggage/wxa/xj/c$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->cancel(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$l$a;->d:Lcom/tencent/luggage/wxa/ic/g$l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/g$l;->a:Lcom/tencent/luggage/wxa/ic/g;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$l$a;->b:Lcom/tencent/luggage/wxa/xj/c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g$l$a;->c:Lcom/tencent/luggage/wxa/xj/c$a;

    new-instance v3, Lcom/tencent/luggage/wxa/ic/ap;

    invoke-direct {v3, v1, v2, p1}, Lcom/tencent/luggage/wxa/ic/ap;-><init>(Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/xj/c$a;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/ic/g;->d(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$l$a;->d:Lcom/tencent/luggage/wxa/ic/g$l;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/ic/g$l;->a:Lcom/tencent/luggage/wxa/ic/g;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$l$a;->a:Lcom/tencent/luggage/wxa/wo/a;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/wo/a;)V

    return-void
.end method
