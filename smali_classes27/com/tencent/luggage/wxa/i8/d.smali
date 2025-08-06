.class public Lcom/tencent/luggage/wxa/i8/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/i8/e$m0;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bi/k;Lcom/tencent/luggage/wxa/i8/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bi/k;->f()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/i8/d;->a:F

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bi/k;->a()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/i8/d;->b:F

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    aput-object p1, v1, v0

    .line 32
    .line 33
    const-string/jumbo p1, "MicroMsg.AppBrand.TextureScaleLogic"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "<init>, originWidthScale: %f, originHeightScale: %f"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/d;->c:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i8/d;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i8/d;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public a(ZFF)V
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string/jumbo v2, "onTextureScale, justTextureSizeChanged: %b, widthScale: %f, heightScale: %f"

    const-string/jumbo v6, "MicroMsg.AppBrand.TextureScaleLogic"

    invoke-static {v6, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string/jumbo p1, "onTextureScale, justTextureSizeChanged"

    .line 3
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/i8/c;

    if-nez p1, :cond_1

    const-string/jumbo p1, "onTextureScale, textureImageViewLike already release"

    .line 5
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget p1, p0, Lcom/tencent/luggage/wxa/i8/d;->a:F

    div-float/2addr p2, p1

    .line 7
    iget p1, p0, Lcom/tencent/luggage/wxa/i8/d;->b:F

    div-float/2addr p3, p1

    cmpl-float p1, p2, p3

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz p1, :cond_2

    div-float p1, p3, p2

    mul-float/2addr p1, v1

    move v2, v3

    move v8, v1

    move v1, p1

    move p1, v8

    goto :goto_0

    :cond_2
    div-float p1, p2, p3

    mul-float/2addr p1, v1

    move v2, v4

    :goto_0
    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v7, v3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v7, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v7, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v7, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, v7, p3

    const-string/jumbo p2, "onTextureScale, fixedWidthScale: %f, fixedHeightScale: %f, finalWidthScale: %f, finalHeightScale: %f, willScaleWidth: %b"

    .line 9
    invoke-static {v6, p2, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    sget-object p2, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance p3, Lcom/tencent/luggage/wxa/i8/d$a;

    invoke-direct {p3, p0, v2, p1, v1}, Lcom/tencent/luggage/wxa/i8/d$a;-><init>(Lcom/tencent/luggage/wxa/i8/d;ZFF)V

    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method
