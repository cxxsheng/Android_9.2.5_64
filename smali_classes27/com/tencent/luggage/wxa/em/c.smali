.class public Lcom/tencent/luggage/wxa/em/c;
.super Lcom/tencent/luggage/wxa/em/e;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/em/e;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/em/c;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/em/c;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 3
    array-length v1, p1

    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/e;->c:Lcom/tencent/luggage/wxa/em/d;

    const-string/jumbo v1, "Failed to load icon via base64 icon"

    invoke-virtual {v0, v1, p0}, Lcom/tencent/luggage/wxa/em/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/e;)V

    :cond_0
    return-object p1
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/em/c$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/em/c$a;-><init>(Lcom/tencent/luggage/wxa/em/c;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/e;->c:Lcom/tencent/luggage/wxa/em/d;

    .line 17
    .line 18
    const-string/jumbo v1, "Failed to load icon via base64 icon"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/tencent/luggage/wxa/em/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/e;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
