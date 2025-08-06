.class public final Lcom/tencent/luggage/wxa/jf/v$c;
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
    name = "c"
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
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jf/v$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Lcom/tencent/luggage/wxa/bp/j;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->P()Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/luggage/wxa/jf/v$e;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lcom/tencent/luggage/wxa/jf/v$e;-><init>(Lcom/tencent/luggage/wxa/jf/v$a;)V

    .line 31
    .line 32
    .line 33
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34
    .line 35
    iput p2, v1, Lcom/tencent/luggage/wxa/jf/v$e;->a:I

    .line 36
    .line 37
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    iput p2, v1, Lcom/tencent/luggage/wxa/jf/v$e;->b:I

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g2/a;->a(Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, v1, Lcom/tencent/luggage/wxa/jf/v$e;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g2/a;->b(Landroid/graphics/BitmapFactory$Options;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/tencent/luggage/wxa/g2/a;->a(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Lcom/tencent/luggage/wxa/g2/a;->a(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo p1, "up"

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object p1, v1, Lcom/tencent/luggage/wxa/jf/v$e;->c:Ljava/lang/String;

    .line 70
    .line 71
    sget-object p1, Lcom/tencent/luggage/wxa/jf/v$g;->c:Lcom/tencent/luggage/wxa/jf/v$g;

    .line 72
    .line 73
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method
