.class public Lcom/tencent/luggage/wxa/kg/o;
.super Lcom/tencent/luggage/wxa/kg/m;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x28

.field public static final NAME:Ljava/lang/String; = "getSystemInfo"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/kg/d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/kg/d;-><init>()V

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/kg/o;-><init>(Lcom/tencent/luggage/wxa/kg/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/kg/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/kg/m;-><init>(Lcom/tencent/luggage/wxa/kg/c;)V

    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 1

    .line 45
    const-class v0, Lcom/tencent/luggage/wxa/kg/e;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/high16 p1, 0x41800000    # 16.0f

    .line 46
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "fontSizeSetting"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string/jumbo v0, "fontSizeScaleFactor"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/tencent/luggage/wxa/ic/d;II)V
    .locals 5

    .line 31
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/xj/c;->getSafeAreaInsets()Landroid/graphics/Rect;

    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz v1, :cond_0

    .line 34
    iget v2, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v2

    .line 35
    iget v3, v1, Landroid/graphics/Rect;->top:I

    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v3

    .line 36
    iget v4, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result p2

    .line 37
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result p1

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string/jumbo v1, "left"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string/jumbo v1, "top"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string/jumbo v1, "right"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string/jumbo v1, "bottom"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-int/2addr p2, v2

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "width"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-int/2addr p1, v3

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "height"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "safeArea"

    .line 44
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/ic/d;)I
    .locals 4

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/yd/p1;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->X()Lcom/tencent/luggage/wxa/ll/d;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->X()Lcom/tencent/luggage/wxa/ll/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->getDrawnStatusBarHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/f;->getStatusBar()Lcom/tencent/luggage/wxa/xj/c$c;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    aput-object v0, v1, p0

    const-string/jumbo p0, "Luggage.FULL.JsApiGetSystemInfoLU"

    const-string/jumbo v2, "getIntersectStatusBarHeight with component(%s %s), use windowStatusBar[%s]"

    invoke-static {p0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    .line 7
    iget v3, v0, Lcom/tencent/luggage/wxa/xj/c$c;->a:I

    :cond_2
    return v3
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;
    .locals 7

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/kg/m;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/n0;->b(Lcom/tencent/luggage/wxa/ic/d;)[I

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    aget v4, v2, v3

    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "windowWidth"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    .line 6
    aget v2, v2, v4

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v5, "windowHeight"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/yd/i;)[I

    move-result-object v2

    .line 8
    aget v3, v2, v3

    .line 9
    aget v2, v2, v4

    .line 10
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "screenWidth"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "screenHeight"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string/jumbo v6, "pixelRatio"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/kg/o;->b(Lcom/tencent/luggage/wxa/ic/d;)I

    move-result v5

    .line 14
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v5, "statusBarHeight"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/u;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "language"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget v1, Lcom/tencent/luggage/wxa/un/e;->e:I

    const/4 v5, 0x0

    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/un/f;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "version"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/j4/g;

    iget v1, v1, Lcom/tencent/luggage/wxa/j4/g;->e0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v5, "benchmarkLevel"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/b;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/h6/l;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "dark"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "light"

    :goto_0
    const-string/jumbo v5, "theme"

    .line 21
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :try_start_0
    const-string/jumbo v1, "screenTop"

    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/n0;->c(Lcom/tencent/luggage/wxa/yd/i;)I

    move-result v6

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "Luggage.FULL.JsApiGetSystemInfoLU"

    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    const-string/jumbo v6, "deviceOrientation"

    if-ne v5, v1, :cond_3

    const-string/jumbo v1, "landscape"

    .line 25
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-ne v4, v1, :cond_4

    const-string/jumbo v1, "portrait"

    .line 26
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_4
    :goto_2
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/kg/o;->a(Ljava/util/Map;Lcom/tencent/luggage/wxa/ic/d;)V

    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/kg/o;->b(Ljava/util/Map;Lcom/tencent/luggage/wxa/ic/d;)V

    .line 29
    invoke-static {v0, p1, v3, v2}, Lcom/tencent/luggage/wxa/kg/o;->a(Ljava/util/Map;Lcom/tencent/luggage/wxa/ic/d;II)V

    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/kg/o;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/Map;)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/Map;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/util/Map;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kg/o;->a(Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/Map;Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 13

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 10
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    const-string/jumbo v2, "Luggage.FULL.JsApiGetSystemInfoLU"

    const-string/jumbo v3, "locationEnabled"

    const-string/jumbo v4, "notificationAuthorized"

    const-string/jumbo v5, "microphoneAuthorized"

    const-string/jumbo v6, "cameraAuthorized"

    const-string/jumbo v7, "locationAuthorized"

    const-string/jumbo v8, "wifiEnabled"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz p2, :cond_4

    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const-string/jumbo v12, "wifi"

    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/wifi/WifiManager;

    if-eqz v11, :cond_0

    .line 12
    invoke-virtual {v11}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v0, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_0
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :goto_0
    invoke-static {p2}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v8

    .line 15
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/un/v;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string/jumbo v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 17
    invoke-static {p2, v3}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "android.permission.CAMERA"

    .line 18
    invoke-static {p2, v3}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "android.permission.RECORD_AUDIO"

    .line 19
    invoke-static {p2, v3}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v3, v4, v9

    const-string/jumbo v3, "check permissions exception"

    .line 20
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v1, :cond_1

    move v3, v10

    goto :goto_2

    :cond_1
    move v3, v9

    :goto_2
    if-eqz v3, :cond_3

    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_3

    const-string/jumbo v3, "android.permission.BLUETOOTH_CONNECT"

    .line 25
    invoke-static {p2, v3}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v3, "android.permission.BLUETOOTH_SCAN"

    .line 26
    invoke-static {p2, v3}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v3, "android.permission.BLUETOOTH_ADVERTISE"

    .line 27
    invoke-static {p2, v3}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    move v3, v10

    goto :goto_3

    :cond_2
    move v3, v9

    .line 28
    :cond_3
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string/jumbo v3, "bluetoothAuthorized"

    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 29
    :cond_4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v8, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-interface {v0, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-interface {v0, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-interface {v0, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-interface {v0, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const-string/jumbo p2, "bluetoothEnabled"

    if-eqz v1, :cond_5

    .line 35
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 36
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :goto_5
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v1, "phoneCalendarAuthorized"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, v10, [Ljava/lang/Object;

    aput-object v0, p2, v9

    const-string/jumbo v1, "check permissions:%s"

    .line 38
    invoke-static {v2, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
