.class public abstract Lcom/tencent/luggage/wxa/j/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/j/d;->a:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/f/c;->a:Lcom/tencent/luggage/wxa/f/c;

    .line 10
    .line 11
    const-string/jumbo v2, "image/jpeg"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/luggage/wxa/f/c;->d:Lcom/tencent/luggage/wxa/f/c;

    .line 18
    .line 19
    const-string/jumbo v2, "image/gif"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/luggage/wxa/f/c;->b:Lcom/tencent/luggage/wxa/f/c;

    .line 26
    .line 27
    const-string/jumbo v2, "image/png"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/luggage/wxa/f/c;->c:Lcom/tencent/luggage/wxa/f/c;

    .line 34
    .line 35
    const-string/jumbo v2, "image/x-ms-bmp"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "image/bmp"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tencent/luggage/wxa/f/c;->e:Lcom/tencent/luggage/wxa/f/c;

    .line 48
    .line 49
    const-string/jumbo v2, "image/webp"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/f/d;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/j/e;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/tencent/luggage/wxa/j/e;->b(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/j/d;->a:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v2, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/luggage/wxa/f/c;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/luggage/wxa/f/c;->g:Lcom/tencent/luggage/wxa/f/c;

    .line 33
    .line 34
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const/4 v1, 0x0

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v2, "Ni.FormatUtil"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "hy: the given stream is markable, but still reset error. should not forward"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p0, v3, v1}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/tencent/luggage/wxa/f/c;->g:Lcom/tencent/luggage/wxa/f/c;

    .line 52
    .line 53
    :goto_0
    new-instance p0, Lcom/tencent/luggage/wxa/f/d;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/f/d;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/luggage/wxa/f/d;->a:Lcom/tencent/luggage/wxa/f/c;

    .line 59
    .line 60
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 61
    .line 62
    int-to-long v1, v1

    .line 63
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/f/d;->c:J

    .line 64
    .line 65
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 66
    .line 67
    int-to-long v0, v0

    .line 68
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/f/d;->b:J

    .line 69
    .line 70
    return-object p0
.end method
