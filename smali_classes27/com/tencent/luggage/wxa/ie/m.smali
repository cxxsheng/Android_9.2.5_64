.class public Lcom/tencent/luggage/wxa/ie/m;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ie/m$h;,
        Lcom/tencent/luggage/wxa/ie/m$f;,
        Lcom/tencent/luggage/wxa/ie/m$g;,
        Lcom/tencent/luggage/wxa/ie/m$i;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0xad

.field public static final NAME:Ljava/lang/String; = "openBluetoothAdapter"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ie/m;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/vk/i0;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p4, v1, v2

    const-string/jumbo v2, "MicroMsg.JsApiOpenBluetoothAdapter"

    const-string/jumbo v3, "onRequestPermissionResult, result: %s"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ie/m;->a:Z

    .line 4
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/tencent/luggage/wxa/ie/m;->a(Lcom/tencent/luggage/wxa/vk/i0;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ie/m;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/vk/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ie/m;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/vk/i0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/oe/k;)Lcom/tencent/luggage/wxa/oe/k;
    .locals 0

    .line 1
    return-object p2
.end method

.method public final a(Lcom/tencent/luggage/wxa/vk/i0;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/ie/m$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 p3, 0x2

    if-eq p1, p3, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    return-void

    .line 6
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p4, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 7
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->d:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p4, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 8
    :cond_2
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/tencent/luggage/wxa/ie/m;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILjava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILjava/lang/String;)V
    .locals 4

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/ie/m$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/ie/m$a;-><init>(Lcom/tencent/luggage/wxa/ie/m;Lcom/tencent/luggage/wxa/yd/d;)V

    new-instance v1, Lcom/tencent/luggage/wxa/ie/m$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/ie/m$b;-><init>(Lcom/tencent/luggage/wxa/ie/m;Lcom/tencent/luggage/wxa/yd/d;)V

    new-instance v2, Lcom/tencent/luggage/wxa/ie/m$c;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/ie/m$c;-><init>(Lcom/tencent/luggage/wxa/ie/m;Lcom/tencent/luggage/wxa/yd/d;)V

    new-instance v3, Lcom/tencent/luggage/wxa/ie/m$d;

    invoke-direct {v3, p0, p1}, Lcom/tencent/luggage/wxa/ie/m$d;-><init>(Lcom/tencent/luggage/wxa/ie/m;Lcom/tencent/luggage/wxa/yd/d;)V

    invoke-static {p4, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/he/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/he/b$c;Lcom/tencent/luggage/wxa/oe/i;Lcom/tencent/luggage/wxa/oe/h;Lcom/tencent/luggage/wxa/oe/g;)Lcom/tencent/luggage/wxa/oe/k;

    move-result-object p4

    .line 11
    invoke-virtual {p0, p1, p4}, Lcom/tencent/luggage/wxa/ie/m;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/oe/k;)Lcom/tencent/luggage/wxa/oe/k;

    move-result-object p4

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget v1, p4, Lcom/tencent/luggage/wxa/oe/k;->a:I

    if-eqz v1, :cond_2

    const/16 p2, 0x2711

    const/4 v2, 0x2

    const-string/jumbo v3, "errCode"

    if-eq v1, p2, :cond_1

    const/16 p2, 0x2719

    if-eq v1, p2, :cond_0

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p2, p4, Lcom/tencent/luggage/wxa/oe/k;->b:Ljava/lang/String;

    iget-object p4, p4, Lcom/tencent/luggage/wxa/oe/k;->c:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p2, p4, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 16
    invoke-static {v2}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object p2, Lcom/tencent/luggage/wxa/bf/b;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    const/16 p1, 0x8

    .line 19
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object p2, Lcom/tencent/luggage/wxa/bf/b;->b:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo p4, "fail:not available"

    invoke-virtual {p0, p4, p2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    const/4 p1, 0x7

    .line 22
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ie/m;->a(Lorg/json/JSONObject;)V

    .line 24
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    :goto_0
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "doSomeGlobalConfigAfterOpenBluetoothAdapter, data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.JsApiOpenBluetoothAdapter"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "refreshCache"

    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 28
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 29
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ke/a;->a(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    const-string/jumbo v0, "MicroMsg.JsApiOpenBluetoothAdapter"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "appid:%s openBluetoothAdapter!"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1f

    .line 26
    .line 27
    if-lt v0, v2, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ie/m;->a:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v6, Loc1/a;

    .line 34
    .line 35
    invoke-direct {v6, p0, p1, p2, p3}, Loc1/a;-><init>(Lcom/tencent/luggage/wxa/ie/m;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "android.permission.BLUETOOTH_CONNECT"

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x90

    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    move-object v1, p1

    .line 50
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/vk/f;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/e0;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "android.permission.BLUETOOTH_CONNECT"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/luggage/wxa/vk/i0;->b:Lcom/tencent/luggage/wxa/vk/i0;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/vk/i0;->c:Lcom/tencent/luggage/wxa/vk/i0;

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ie/m;->a(Lcom/tencent/luggage/wxa/vk/i0;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :cond_2
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/tencent/luggage/wxa/ie/m;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
