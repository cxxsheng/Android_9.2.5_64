.class public Lcom/tencent/luggage/wxa/d/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/d/c$b;,
        Lcom/tencent/luggage/wxa/d/c$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public a:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

.field public b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

.field public c:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

.field public d:Lcom/tencent/luggage/wxa/e/a;

.field public e:Lcom/tencent/luggage/wxa/d/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/d/c;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/d/b;Lcom/tencent/luggage/wxa/e/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d/c;->a:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/d/c$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/d/c$a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d/c;->e:Lcom/tencent/luggage/wxa/d/b;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/luggage/wxa/d/c;->d:Lcom/tencent/luggage/wxa/e/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/f/d;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d/c;->a()V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/d/c;->b(Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/f/d;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    if-eqz v0, :cond_0

    .line 39
    invoke-interface {v0}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public a(Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d/c;->c:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    return-void
.end method

.method public a(Lcom/github/henryye/nativeiv/bitmap/BitmapType;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d/c;->a:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    return-void
.end method

.method public final a(Lcom/github/henryye/nativeiv/bitmap/BitmapType;Lcom/tencent/luggage/wxa/f/b;)V
    .locals 3

    .line 45
    sget-object v0, Lcom/tencent/luggage/wxa/d/c;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 46
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    invoke-interface {v1}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->getType()Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    move-result-object v1

    if-ne v1, p1, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d/c;->a()V

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d/c;->e:Lcom/tencent/luggage/wxa/d/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2, p1, p2}, Lcom/tencent/luggage/wxa/d/b;->a(ILcom/github/henryye/nativeiv/bitmap/BitmapType;Lcom/tencent/luggage/wxa/f/b;)V

    .line 49
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/f/b;)V
    .locals 1

    .line 44
    sget-object v0, Lcom/github/henryye/nativeiv/bitmap/BitmapType;->Legacy:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/d/c;->a(Lcom/github/henryye/nativeiv/bitmap/BitmapType;Lcom/tencent/luggage/wxa/f/b;)V

    return-void
.end method

.method public final a(Ljava/io/InputStream;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/f/c;)V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/c;->a:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    if-eqz v0, :cond_0

    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d/c;->e:Lcom/tencent/luggage/wxa/d/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    iget-object p3, p0, Lcom/tencent/luggage/wxa/d/c;->a:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/d/b;->a(ILcom/github/henryye/nativeiv/bitmap/BitmapType;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/c;->e:Lcom/tencent/luggage/wxa/d/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object p2, p2, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/d/b;->a(ILjava/io/InputStream;Landroid/graphics/Bitmap$Config;Lcom/tencent/luggage/wxa/f/c;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/InputStream;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/f/c;)V
    .locals 8

    const-string/jumbo v0, "hy: decode image exception"

    const-string/jumbo v1, "hy: decodeInputStream"

    const-string/jumbo v2, "Ni.BitmapWrapper"

    if-eqz p2, :cond_5

    .line 4
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/d/c;->a(Ljava/io/InputStream;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/f/c;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 5
    :try_start_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    invoke-interface {v5, p2, p3, p4}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->decodeInputStream(Ljava/io/InputStream;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/f/c;)V

    .line 6
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    invoke-interface {v5}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->provide()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    move v5, v3

    move v3, v4

    goto :goto_1

    :catchall_0
    move-exception v3

    new-array v5, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {v2, v3, v0, v5}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d/c;->c:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    sget-object v5, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;->k:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/d/c;->d:Lcom/tencent/luggage/wxa/e/a;

    invoke-interface {v3, p1, v5, v6}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V

    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    invoke-interface {v3}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->recycle()V

    :cond_0
    move v3, v4

    move v5, v3

    goto :goto_1

    :catch_0
    move-exception v5

    new-array v6, v4, [Ljava/lang/Object;

    .line 10
    invoke-static {v2, v5, v1, v6}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d/c;->c:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    sget-object v6, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;->h:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/d/c;->d:Lcom/tencent/luggage/wxa/e/a;

    invoke-interface {v5, p1, v6, v7}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V

    .line 12
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    invoke-interface {v5}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->recycle()V

    goto :goto_0

    :catch_1
    move-exception v5

    new-array v6, v4, [Ljava/lang/Object;

    .line 13
    invoke-static {v2, v5, v1, v6}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d/c;->c:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    sget-object v6, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;->g:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/d/c;->d:Lcom/tencent/luggage/wxa/e/a;

    invoke-interface {v5, p1, v6, v7}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V

    .line 15
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    invoke-interface {v5}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->recycle()V

    :goto_0
    move v5, v4

    :goto_1
    if-eqz v3, :cond_1

    .line 16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/j/b;->a(Ljava/io/Closeable;)V

    return-void

    .line 17
    :cond_1
    :try_start_1
    invoke-virtual {p2}, Ljava/io/InputStream;->available()I

    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    int-to-long v6, v3

    goto :goto_3

    :catch_2
    move-exception v3

    goto :goto_2

    :catch_3
    move-exception v3

    :goto_2
    new-array v6, v4, [Ljava/lang/Object;

    const-string/jumbo v7, "hy: get stream len failed!"

    .line 18
    invoke-static {v2, v3, v7, v6}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    :goto_3
    if-nez v5, :cond_2

    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    invoke-interface {v3}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->getType()Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    move-result-object v3

    sget-object v5, Lcom/github/henryye/nativeiv/bitmap/BitmapType;->Native:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    if-ne v3, v5, :cond_2

    new-array v3, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "hy: decode switch to legacy mode!"

    .line 20
    invoke-static {v2, v5, v3}, Lcom/tencent/luggage/wxa/h/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d/c;->e:Lcom/tencent/luggage/wxa/d/b;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/d/b;->b()Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    .line 22
    :try_start_2
    invoke-interface {v3, p2, p3, p4}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->decodeInputStream(Ljava/io/InputStream;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/f/c;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p3

    new-array p4, v4, [Ljava/lang/Object;

    .line 23
    invoke-static {v2, p3, v0, p4}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object p3, p0, Lcom/tencent/luggage/wxa/d/c;->c:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    sget-object p4, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;->k:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/c;->d:Lcom/tencent/luggage/wxa/e/a;

    invoke-interface {p3, p1, p4, v0}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V

    goto :goto_4

    :catch_4
    move-exception p3

    new-array p4, v4, [Ljava/lang/Object;

    .line 25
    invoke-static {v2, p3, v1, p4}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object p3, p0, Lcom/tencent/luggage/wxa/d/c;->c:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    sget-object p4, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;->h:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/c;->d:Lcom/tencent/luggage/wxa/e/a;

    invoke-interface {p3, p1, p4, v0}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V

    goto :goto_4

    :catch_5
    move-exception p3

    new-array p4, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "hy: IOException when use legacy"

    .line 27
    invoke-static {v2, p3, v0, p4}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-object p3, p0, Lcom/tencent/luggage/wxa/d/c;->c:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    sget-object p4, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;->g:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/c;->d:Lcom/tencent/luggage/wxa/e/a;

    invoke-interface {p3, p1, p4, v0}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V

    .line 29
    :cond_2
    :goto_4
    iget-object p3, p0, Lcom/tencent/luggage/wxa/d/c;->d:Lcom/tencent/luggage/wxa/e/a;

    invoke-virtual {p3, v6, v7}, Lcom/tencent/luggage/wxa/e/a;->b(J)V

    .line 30
    iget-object p3, p0, Lcom/tencent/luggage/wxa/d/c;->d:Lcom/tencent/luggage/wxa/e/a;

    iget-object p4, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    invoke-interface {p4}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->getDecodeTime()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/tencent/luggage/wxa/e/a;->a(J)V

    .line 31
    iget-object p3, p0, Lcom/tencent/luggage/wxa/d/c;->c:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    sget-object p4, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;->a:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/c;->d:Lcom/tencent/luggage/wxa/e/a;

    invoke-interface {p3, p1, p4, v0}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V

    .line 32
    iget-object p3, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    invoke-interface {p3}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->getType()Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    move-result-object p3

    sget-object p4, Lcom/github/henryye/nativeiv/bitmap/BitmapType;->Legacy:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    if-ne p3, p4, :cond_3

    .line 33
    iget-object p3, p0, Lcom/tencent/luggage/wxa/d/c;->c:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    sget-object p4, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;->i:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/c;->d:Lcom/tencent/luggage/wxa/e/a;

    invoke-interface {p3, p1, p4, v0}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V

    .line 34
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    invoke-interface {p1}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->provide()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    invoke-interface {p1}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->recycle()V

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    .line 37
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/j/b;->a(Ljava/io/Closeable;)V

    :cond_5
    return-void
.end method

.method public b()Lcom/github/henryye/nativeiv/bitmap/IBitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/c;->b:Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    return-object v0
.end method

.method public b(Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/f/d;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/j/d;->a(Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/f/d;

    move-result-object p1

    return-object p1
.end method
