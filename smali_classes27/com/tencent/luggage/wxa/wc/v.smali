.class public Lcom/tencent/luggage/wxa/wc/v;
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
.method public final a(Lcom/tencent/luggage/wxa/vc/d;I)Z
    .locals 2

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v0

    int-to-float p2, p2

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p2, v1

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/ad/a;->a(F)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->d()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ad/a;->a(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 0

    .line 6
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/xc/t;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    iget p2, p2, Lcom/tencent/luggage/wxa/xc/t;->b:I

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wc/v;->a(Lcom/tencent/luggage/wxa/vc/d;I)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 1

    const/4 p2, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p3, p2}, Lorg/json/JSONArray;->getInt(I)I

    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wc/v;->a(Lcom/tencent/luggage/wxa/vc/d;I)Z

    move-result p1

    return p1

    :catch_0
    move-exception p1

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, p2

    const-string/jumbo p1, "MicroMsg.SetGlobalAlphaAction"

    const-string/jumbo v0, "getGlobalAlpha value error. exception : %s"

    .line 3
    invoke-static {p1, v0, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setGlobalAlpha"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
