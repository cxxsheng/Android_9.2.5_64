.class public Lcom/tencent/luggage/wxa/ni/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vc/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/ni/c;->a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/vc/e$a;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;Landroid/graphics/Rect;Lcom/tencent/luggage/wxa/vc/e$a;)Landroid/graphics/Bitmap;
    .locals 3

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->b()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    .line 4
    const-class v1, Lcom/tencent/luggage/wxa/hd/b;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/hd/b;

    invoke-interface {v1, v0, p2}, Lcom/tencent/luggage/wxa/hd/b;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    const-class v2, Lcom/tencent/luggage/wxa/hd/a;

    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/hd/a;

    new-instance v2, Lcom/tencent/luggage/wxa/ni/c$a;

    invoke-direct {v2, p0, p4, p1, p2}, Lcom/tencent/luggage/wxa/ni/c$a;-><init>(Lcom/tencent/luggage/wxa/ni/c;Lcom/tencent/luggage/wxa/vc/e$a;Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;)V

    invoke-interface {v0, v1, p3, v2}, Lcom/tencent/luggage/wxa/hd/a;->b(Ljava/lang/String;Landroid/graphics/Rect;Lcom/tencent/luggage/wxa/hd/a$b;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/vc/e$a;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/luggage/wxa/ni/c;->a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;Landroid/graphics/Rect;Lcom/tencent/luggage/wxa/vc/e$a;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
