.class public Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;

.field public final synthetic e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->findCachedInMemory(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;->a(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const-string/jumbo v0, "Luggage.AppBrandSimpleImageLoader"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "load already cached, url %s, bitmap %s"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->b(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;

    .line 50
    .line 51
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;

    .line 61
    .line 62
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;->c()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->i()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
