.class public final Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# instance fields
.field public final a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

.field public final b:Ljava/util/Map;

.field public final c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;

.field public final d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

.field public final e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

.field public final f:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

.field public final g:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/tencent/luggage/wxa/un/b0;

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;Ljava/lang/String;Lcom/tencent/luggage/wxa/un/b0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->j:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;-><init>(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->b:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->f:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    .line 24
    .line 25
    iput-object p7, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->g:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;

    .line 26
    .line 27
    iput-object p8, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->h:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p9, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->i:Lcom/tencent/luggage/wxa/un/b0;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->b(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;)V
    .locals 6

    const-string/jumbo v0, "Luggage.AppBrandSimpleImageLoader.LoadTask"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    .line 17
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;->c(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v3, :cond_0

    const/16 v4, 0x4000

    .line 18
    :try_start_2
    invoke-static {p1, v3, v4}, Lorg/apache/commons/io/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 19
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    const-string/jumbo v4, "doNetworkDownload, imageURL: %s, downloaded"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p0, v5, v2

    .line 20
    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v4

    goto :goto_1

    :cond_0
    const-string/jumbo v4, "doNetworkDownload URL.openWrite, get NULL output, url=%s"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p0, v5, v2

    .line 21
    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-eqz v3, :cond_3

    .line 22
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :goto_1
    if-eqz v3, :cond_1

    .line 23
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_5
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw v4

    :catchall_2
    move-exception v3

    goto :goto_4

    :cond_2
    const-string/jumbo v3, "doNetworkDownload URL.openRead, get NULL input, url=%s"

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p0, v4, v2

    .line 24
    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    :goto_3
    if-eqz p1, :cond_5

    .line 25
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :goto_4
    if-eqz p1, :cond_4

    .line 26
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    aput-object p1, v3, v1

    const-string/jumbo p1, "doNetworkDownload URL.openRead failed, url=%s, e=%s"

    .line 27
    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-static {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;->b(Ljava/lang/String;)Z

    :cond_5
    :goto_6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->j:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->c(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->f:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->c()V

    return-void
.end method

.method public static synthetic g(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;

    invoke-interface {v0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->g:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object v0

    .line 13
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b()Lcom/tencent/luggage/wxa/jf/s;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/jf/s;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 15
    throw v0
.end method

.method public a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->i:Lcom/tencent/luggage/wxa/un/b0;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string/jumbo v1, "Luggage.AppBrandSimpleImageLoader.LoadTask"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_0

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->e()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string/jumbo v2, "before actually doIOJob, same keyForMemory bitmap already exists, key %s"

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v1, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$a;

    invoke-direct {v1, p0, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$a;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->a(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h$a;)V

    new-array v0, v3, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string/jumbo v2, "already has job processing, make this job pending, key %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->d(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->c()V

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;->a(Landroid/graphics/Bitmap;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "Luggage.AppBrandSimpleImageLoader.LoadTask"

    const-string/jumbo v0, "onBitmapLoaded, target null"

    .line 15
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    const-string/jumbo v0, "Luggage.AppBrandSimpleImageLoader.LoadTask"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->g()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/mm/modelappbrand/image/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->e(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->b(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h$a;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    :catch_0
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v4, " doIOJobImpl, io exp "

    .line 8
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->e(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->b(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h$a;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->b(Ljava/lang/String;)V

    .line 12
    instance-of v0, v3, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void

    :catch_1
    move-exception v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const-string/jumbo v2, " doIOJobImpl, exp %s"

    .line 14
    invoke-static {v0, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->e(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->a(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d(Landroid/graphics/Bitmap;)V

    .line 18
    instance-of v0, v3, Lcom/tencent/mm/modelappbrand/image/a$a;

    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->f(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;->b(Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 4

    const-string/jumbo v0, "Luggage.AppBrandSimpleImageLoader.LoadTask"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string/jumbo v1, "postLoadInMainThread, onBitmapLoaded bmp %s"

    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->b(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string/jumbo p1, "postLoadInMainThread, onLoadFailed bmp %s"

    .line 23
    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->h()V

    :goto_1
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string/jumbo v3, "Luggage.AppBrandSimpleImageLoader.LoadTask"

    const-string/jumbo v4, "postLoadInWorkerThread bitmap ok %b"

    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v2

    aput-object v1, v5, v0

    const-string/jumbo v6, "postLoadInWorkerThread, transform bmp, origin %s, transformed %s"

    .line 6
    invoke-static {v3, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v1, p1, :cond_1

    .line 7
    iget-object v5, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    invoke-interface {v5, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;->a(Landroid/graphics/Bitmap;)V

    :cond_1
    move-object p1, v1

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->e:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v2

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_3

    move v2, v0

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const-string/jumbo v0, "postLoadInWorkerThread before post to main thread, bitmap %s, ok %b"

    invoke-static {v3, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$c;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    invoke-virtual {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;

    iget-object v2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->g:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;

    invoke-static {v0, v1, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->a(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Landroid/graphics/Bitmap;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    invoke-virtual {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, "Luggage.AppBrandSimpleImageLoader.LoadTask"

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    invoke-static {v0, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->d(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->f:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_2

    new-array v5, v1, [Ljava/lang/Object;

    .line 6
    iget-boolean v6, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->j:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    const-string/jumbo v6, "loadFromDiskOrTriggerDownload, null from disk, tryDownload %b"

    invoke-static {v4, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-boolean v5, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->j:Z

    if-eqz v5, :cond_1

    .line 8
    sget-object v5, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v6, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$d;

    invoke-direct {v6, p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$d;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)V

    invoke-interface {v5, v6}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->a(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->e(Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/tencent/mm/modelappbrand/image/a$b;

    invoke-direct {v0}, Lcom/tencent/mm/modelappbrand/image/a$b;-><init>()V

    throw v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 12
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v5, v3, [Ljava/lang/Object;

    const-string/jumbo v6, " decode "

    .line 13
    invoke-static {v4, v0, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 15
    invoke-static {v2}, Landroidx/core/graphics/BitmapCompat;->getAllocationByteCount(Landroid/graphics/Bitmap;)I

    move-result v3

    div-int/lit16 v3, v3, 0x400

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string/jumbo v1, "loadFromDiskOrTriggerDownload, decoded bmp %s, size %d KB, url %s"

    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string/jumbo v1, "loadFromDiskOrTriggerDownload, decode failed, bmp %s"

    .line 16
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    new-instance v0, Lcom/tencent/mm/modelappbrand/image/a$a;

    invoke-direct {v0}, Lcom/tencent/mm/modelappbrand/image/a$a;-><init>()V

    throw v0

    :cond_4
    return-object v2

    :cond_5
    const-string/jumbo v0, "loadFromDiskOrTriggerDownload, sdcard unavailable"

    .line 18
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/tencent/mm/modelappbrand/image/a$c;

    invoke-direct {v0}, Lcom/tencent/mm/modelappbrand/image/a$c;-><init>()V

    throw v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->b(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$b;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
