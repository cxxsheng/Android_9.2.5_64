.class public Lcom/tencent/luggage/wxa/se/l;
.super Lcom/tencent/luggage/wxa/fe/e;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x14c

.field public static final NAME:Ljava/lang/String; = "operateCamera"


# instance fields
.field public a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/se/l;)Ljava/lang/Runnable;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/se/l;->a:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/se/l;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/se/l;->a:Ljava/lang/Runnable;

    return-object p1
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;II[Ljava/lang/String;[I)V
    .locals 0

    const/16 p5, 0x12

    if-ne p4, p5, :cond_2

    const/4 p4, 0x0

    if-eqz p6, :cond_0

    .line 10
    array-length p5, p6

    if-lez p5, :cond_0

    aget p5, p6, p4

    if-nez p5, :cond_0

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object p5

    const/4 p6, 0x1

    invoke-virtual {p5, p6}, Lcom/tencent/luggage/wxa/se/a;->c(Z)V

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/se/l;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo p5, "cameraId"

    .line 14
    invoke-virtual {p2, p5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance p2, Lcom/tencent/luggage/wxa/se/h;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/se/h;-><init>()V

    .line 17
    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5, p3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    const/4 p3, 0x0

    .line 18
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/fe/e;->getComponentView(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/f;

    move-result-object p5

    if-eqz p5, :cond_1

    .line 19
    invoke-interface {p5, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/tencent/luggage/wxa/se/a;->c(Z)V

    .line 21
    iput-object p3, p0, Lcom/tencent/luggage/wxa/se/l;->a:Ljava/lang/Runnable;

    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/tencent/luggage/wxa/se/a;->d(Z)V

    .line 23
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/sj/q;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/se/l;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/se/l;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/se/l;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;II[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/luggage/wxa/se/l;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;II[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)Z
    .locals 6

    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyd1/a;

    invoke-direct {v1, p0, p1, p2, p3}, Lyd1/a;-><init>(Lcom/tencent/luggage/wxa/se/l;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/sj/q;->c(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V

    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/app/Activity;

    const-string/jumbo v2, "android.permission.RECORD_AUDIO"

    const/16 v3, 0x12

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    move-object v1, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/se/a;->c(Z)V

    const/4 p3, 0x1

    if-nez p2, :cond_0

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/se/a;->d(Z)V

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/sj/q;->a(Ljava/lang/String;)V

    return p3
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "fail:data is null or nil"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/se/l$a;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/tencent/luggage/wxa/se/l$a;-><init>(Lcom/tencent/luggage/wxa/se/l;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
