.class public final Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$q;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$e;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$f;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;,
        Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$l;
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/luggage/wxa/to/c;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

.field public final e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

.field public final f:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmf1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmf1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/c;->a(Lcom/tencent/luggage/wxa/to/c$a;)Lcom/tencent/luggage/wxa/to/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->g:Lcom/tencent/luggage/wxa/to/c;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->a:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->c:Ljava/util/Map;

    .line 6
    new-instance v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;

    invoke-direct {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    .line 7
    new-instance v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$e;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;)V

    iput-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->f:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    .line 8
    new-instance v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    new-instance v2, Lcom/tencent/luggage/wxa/un/b0;

    const-string/jumbo v3, "AppBrandSimpleImageLoaderDiskIOHandlerThread"

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;-><init>(Lcom/tencent/luggage/wxa/un/b0;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;)V

    iput-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/to/c;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->g:Lcom/tencent/luggage/wxa/to/c;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 6
    invoke-static {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Ljava/lang/String;)[B
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lcom/tencent/luggage/wxa/jf/s;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->c()Lcom/tencent/luggage/wxa/jf/s;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Ljava/lang/String;
    .locals 1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string/jumbo p0, "|transformation:"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pb/a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p2, :cond_1

    const-string/jumbo p0, "|decoder:"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/pb/a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static c()Lcom/tencent/luggage/wxa/jf/s;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/jf/s$b;->a()Lcom/tencent/luggage/wxa/jf/s;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/y8/c;->a([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->d()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "/"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "wxacache/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    return-object v0
.end method

.method public static synthetic f(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->f:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$q;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;)Ljava/lang/String;
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public attach(Landroid/widget/ImageView;Ljava/lang/String;ILcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;
    .locals 8
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/String;
    .locals 8
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/luggage/wxa/un/b0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    .line 3
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Ljava/lang/String;
    .locals 7
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 5
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;)Ljava/lang/String;
    .locals 8
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 6
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/String;
    .locals 10
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/luggage/wxa/un/b0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    move-object v7, p0

    move-object v8, p1

    move-object v6, p3

    const/4 v0, 0x0

    if-nez v8, :cond_0

    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->cancel(Landroid/widget/ImageView;)V

    .line 8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v6, :cond_1

    .line 9
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object v0

    .line 10
    :cond_2
    new-instance v9, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$c;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object/from16 v5, p6

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$c;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Landroid/widget/ImageView;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, v9

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p7

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-boolean v1, v9, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$o;->e:Z

    if-nez v1, :cond_3

    .line 13
    iget-object v1, v7, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->c:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v9}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;)Ljava/lang/String;
    .locals 7
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)[B
    .locals 3

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->f:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    new-instance v2, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    invoke-direct {v2, p1, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;-><init>(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;)V

    invoke-static {v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v1

    .line 6
    :cond_2
    :try_start_1
    invoke-static {v0}, Lorg/apache/commons/io/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catchall_0
    move-exception v2

    .line 8
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string/jumbo p1, "Luggage.AppBrandSimpleImageLoader"

    const-string/jumbo v2, "findCachedLocal: load from local file, file not found, url=%s"

    .line 9
    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public cancel(Landroid/widget/ImageView;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->c:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->cancel(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;)V

    return-void
.end method

.method public cancel(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public clearCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->g:Lcom/tencent/luggage/wxa/to/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->b()Z

    move-result v0

    return v0
.end method

.method public deleteDiskCacheByUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->f:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;->b(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public deleteMemoryCacheByUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public findCachedInMemory(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public findCachedLocal(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->findCachedLocal(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public findCachedLocal(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Landroid/graphics/Bitmap;
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string/jumbo v0, "Luggage.AppBrandSimpleImageLoader"

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    invoke-static {p1, v2, p2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v3, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    invoke-interface {v3, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    .line 5
    :cond_1
    :try_start_0
    new-instance v3, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    invoke-direct {v3, p1, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;-><init>(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;)V

    invoke-virtual {v3}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    .line 6
    :try_start_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    :try_start_2
    const-string/jumbo p1, "findCachedLocal: load from local file, file not found "

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object v2

    .line 9
    :cond_2
    :try_start_3
    iget-object v3, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->f:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    invoke-static {p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    if-nez p1, :cond_3

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object v2

    :cond_3
    if-eqz p2, :cond_4

    .line 11
    :try_start_4
    invoke-interface {p2, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_1

    .line 12
    :cond_4
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->c()Lcom/tencent/luggage/wxa/jf/s;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/jf/s;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_5

    .line 13
    iget-object v3, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    invoke-interface {v3, v1, p2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 14
    :cond_5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object p2

    :catchall_0
    move-exception p2

    move-object v2, p1

    move-object p1, p2

    goto :goto_3

    :catch_1
    move-exception p2

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    move-object p2, v2

    :goto_2
    :try_start_5
    const-string/jumbo v1, "findCachedLocal"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    invoke-static {v0, p1, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object v2

    :catchall_2
    move-exception p1

    move-object v2, p2

    :goto_3
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 17
    throw p1
.end method

.method public getMemoryCache()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    .line 2
    .line 3
    return-object v0
.end method

.method public load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;",
            "Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/String;
    .locals 13
    .param p1    # Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;",
            "Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;",
            "Lcom/tencent/luggage/wxa/un/b0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v11, p6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;->a()V

    return-object v0

    .line 7
    :cond_1
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v2, "null"

    .line 8
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-interface {p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string/jumbo v1, "Luggage.AppBrandSimpleImageLoader"

    const-string/jumbo v2, "load before start LoadTask url %s"

    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;)Ljava/lang/String;

    move-result-object v8

    .line 12
    new-instance v12, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;

    iget-object v5, v10, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    iget-object v6, v10, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->f:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    move-object v0, v12

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v4, p0

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Ljava/lang/String;Lcom/tencent/luggage/wxa/un/b0;)V

    .line 13
    invoke-static {v12}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)Ljava/lang/String;

    move-result-object v6

    .line 14
    new-instance v7, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;

    move-object v0, v7

    move-object v1, p0

    move-object v2, v6

    move-object v3, p1

    move-object v4, p2

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)V

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    if-eqz v11, :cond_4

    .line 17
    invoke-virtual {v11, v7}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 18
    :cond_4
    invoke-static {v7}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-object v6
.end method

.method public load(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$f;

    invoke-direct {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$f;-><init>()V

    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$l;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->load(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$l;)V

    return-void
.end method

.method public load(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$l;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$l;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 22
    array-length v1, v0

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    .line 23
    invoke-interface {p3, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$l;->a([B)V

    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance v3, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;

    invoke-direct {v3, p0, p1, p3}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$l;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Ljava/lang/String;

    return-void
.end method

.method public loadIntoDiskCache(Ljava/lang/String;Ljava/util/Map;Landroidx/arch/core/util/Function;)Ljava/lang/String;
    .locals 10
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/arch/core/util/Function;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/arch/core/util/Function<",
            "Ljava/io/InputStream;",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-interface {p3, v1}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v1

    .line 14
    :cond_1
    new-instance v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;-><init>(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;)Lcom/tencent/luggage/wxa/un/b0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v9, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;

    .line 26
    .line 27
    move-object v2, v9

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p0

    .line 30
    move-object v5, v0

    .line 31
    move-object v6, p3

    .line 32
    move-object v7, p1

    .line 33
    move-object v8, p2

    .line 34
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;Landroidx/arch/core/util/Function;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v9}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
