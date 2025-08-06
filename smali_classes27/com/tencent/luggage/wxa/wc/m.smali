.class public Lcom/tencent/luggage/wxa/wc/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wc/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;)Z
    .locals 0

    .line 2
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->i()V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wc/m;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wc/m;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "restore"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
