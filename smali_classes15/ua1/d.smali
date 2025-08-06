.class public Lua1/d;
.super Lcom/tencent/libra/base/animation/decode/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/libra/base/animation/decode/a<",
        "Lcb1/a;",
        "Lva1/a;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcb1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/base/animation/decode/a;-><init>(Loa1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Loa1/f;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    check-cast p5, Lva1/a;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lua1/d;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lva1/a;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lva1/a;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget-object p5, Lcom/tencent/libra/a;->b:Lcom/tencent/libra/a;

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/tencent/libra/a;->a()Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    .line 10
    iput p3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 14
    .line 15
    iput-object p4, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/tencent/libra/base/animation/decode/a;->a:Loa1/d;

    .line 19
    .line 20
    check-cast v3, Lcb1/a;

    .line 21
    .line 22
    invoke-virtual {v3}, Loa1/c;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 23
    .line 24
    .line 25
    :try_start_1
    iget-object v3, p0, Lcom/tencent/libra/base/animation/decode/a;->a:Loa1/d;

    .line 26
    .line 27
    check-cast v3, Lcb1/a;

    .line 28
    .line 29
    invoke-virtual {v3}, Loa1/c;->toInputStream()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, p4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 37
    :try_start_2
    invoke-virtual {p5, v0}, Lcom/tencent/libra/a;->b(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-object v3, p4

    .line 42
    :catch_1
    :try_start_3
    sget-object p5, Lcom/tencent/libra/a;->b:Lcom/tencent/libra/a;

    .line 43
    .line 44
    invoke-virtual {p5}, Lcom/tencent/libra/a;->a()Landroid/graphics/BitmapFactory$Options;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 49
    .line 50
    iput p3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 51
    .line 52
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/libra/base/animation/decode/a;->a:Loa1/d;

    .line 55
    .line 56
    check-cast p3, Lcb1/a;

    .line 57
    .line 58
    invoke-virtual {p3}, Loa1/c;->toInputStream()Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3, p4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p5, v0}, Lcom/tencent/libra/a;->b(Landroid/graphics/BitmapFactory$Options;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-virtual {p1, v3, p3, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_2
    move-exception p1

    .line 78
    move-object p4, v3

    .line 79
    goto :goto_1

    .line 80
    :catch_3
    move-exception p1

    .line 81
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    move-object v3, p4

    .line 85
    :goto_2
    return-object v3
.end method
