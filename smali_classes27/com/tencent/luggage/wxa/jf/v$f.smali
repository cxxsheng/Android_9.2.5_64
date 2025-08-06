.class public final Lcom/tencent/luggage/wxa/jf/v$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/v$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/jf/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/jf/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jf/v$f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Lcom/tencent/luggage/wxa/bp/j;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/mc/k0;->d(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/jf/v$e;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/jf/v$e;-><init>(Lcom/tencent/luggage/wxa/jf/v$a;)V

    .line 31
    .line 32
    .line 33
    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/luggage/wxa/jf/v$e;->a:I

    .line 36
    .line 37
    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    iput v1, v0, Lcom/tencent/luggage/wxa/jf/v$e;->b:I

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/luggage/wxa/g2/a;->a(Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/luggage/wxa/jf/v$e;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/luggage/wxa/g2/a;->b(Landroid/graphics/BitmapFactory$Options;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/luggage/wxa/g2/a;->a(Ljava/io/InputStream;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p2}, Lcom/tencent/luggage/wxa/g2/a;->a(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo p2, "up"

    .line 66
    .line 67
    .line 68
    :goto_0
    iput-object p2, v0, Lcom/tencent/luggage/wxa/jf/v$e;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/tencent/luggage/wxa/jf/v$g;->c:Lcom/tencent/luggage/wxa/jf/v$g;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/jf/v$g;->a:Lcom/tencent/luggage/wxa/jf/v$g;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method
