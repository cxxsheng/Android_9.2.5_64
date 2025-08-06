.class public Lcom/tencent/luggage/wxa/v1/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x18b

.field public static final NAME:Ljava/lang/String; = "setDeviceOrientation"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Lcom/tencent/luggage/wxa/ic/l;I[ZLcom/tencent/luggage/wxa/xj/e$b;Z)V
    .locals 7

    if-nez p7, :cond_0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-string/jumbo p1, "fail: requestDeviceOrientation fail"

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 28
    :cond_0
    sget-object p6, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance p7, Lde1/b;

    move-object v0, p7

    move-object v1, p0

    move-object v2, p5

    move-object v3, p3

    move v4, p4

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lde1/b;-><init>(Lcom/tencent/luggage/wxa/v1/c;[ZLcom/tencent/luggage/wxa/ic/l;ILandroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-wide/16 p1, 0x1f4

    invoke-interface {p6, p7, p1, p2}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    :goto_0
    return-void
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/ic/l;ILcom/tencent/luggage/wxa/xj/e$b;Z)V
    .locals 0

    if-eqz p4, :cond_0

    const-string/jumbo p3, "ok"

    .line 24
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p3, "fail"

    .line 25
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic a([ZLcom/tencent/luggage/wxa/ic/l;ILandroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    aget-boolean p1, p1, v0

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.JsApiSetDeviceOrientation"

    const-string/jumbo v0, "setDeviceOrientation layout timeout"

    .line 30
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "ok"

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 32
    invoke-virtual {p4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v1/c;->e()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/v1/c;Lcom/tencent/luggage/wxa/ic/l;ILcom/tencent/luggage/wxa/xj/e$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/v1/c;->a(Lcom/tencent/luggage/wxa/ic/l;ILcom/tencent/luggage/wxa/xj/e$b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/v1/c;[ZLcom/tencent/luggage/wxa/ic/l;ILandroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/luggage/wxa/v1/c;->a([ZLcom/tencent/luggage/wxa/ic/l;ILandroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/v1/c;Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Lcom/tencent/luggage/wxa/ic/l;I[ZLcom/tencent/luggage/wxa/xj/e$b;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/luggage/wxa/v1/c;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Lcom/tencent/luggage/wxa/ic/l;I[ZLcom/tencent/luggage/wxa/xj/e$b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move/from16 v10, p3

    const-string/jumbo v1, "fail"

    if-nez v0, :cond_0

    .line 1
    invoke-virtual {v8, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/l;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v3

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v11, :cond_a

    const-string/jumbo v3, "value"

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v12

    if-nez v12, :cond_1

    const-string/jumbo v0, "fail:invalid data"

    .line 4
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_2

    goto/16 :goto_3

    .line 6
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    const-class v5, Lcom/tencent/luggage/wxa/nj/e;

    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/nj/e;

    if-eqz v1, :cond_8

    .line 7
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/nj/e;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/l;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    if-eqz v1, :cond_3

    .line 10
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_4

    .line 11
    new-instance v0, Lde1/c;

    invoke-direct {v0, v8, v9, v10}, Lde1/c;-><init>(Lcom/tencent/luggage/wxa/v1/c;Lcom/tencent/luggage/wxa/ic/l;I)V

    invoke-interface {v11, v12, v0}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    return-void

    .line 12
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_7

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    .line 14
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/yd/i;)[I

    move-result-object v4

    const/4 v1, 0x1

    new-array v13, v1, [Z

    aput-boolean v2, v13, v2

    .line 15
    new-instance v14, Lcom/tencent/luggage/wxa/v1/c$a;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v5, v13

    move/from16 v6, p3

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/v1/c$a;-><init>(Lcom/tencent/luggage/wxa/v1/c;Lcom/tencent/luggage/wxa/ic/l;[I[ZILandroid/view/View;)V

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    new-instance v15, Lde1/d;

    move-object v1, v15

    move-object v3, v0

    move-object v4, v14

    move-object/from16 v5, p1

    move-object v7, v13

    invoke-direct/range {v1 .. v7}, Lde1/d;-><init>(Lcom/tencent/luggage/wxa/v1/c;Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Lcom/tencent/luggage/wxa/ic/l;I[Z)V

    invoke-interface {v11, v12, v15}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    return-void

    :cond_7
    :goto_2
    const-string/jumbo v0, "fail: no decorView"

    .line 18
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    :cond_8
    const-string/jumbo v0, "fail: extension not found"

    .line 19
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 20
    :cond_9
    :goto_3
    invoke-virtual {v8, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 21
    :cond_a
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.JsApiSetDeviceOrientation"

    const-string/jumbo v3, "require WindowOrientationHandler NPE"

    .line 22
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "fail:internal error"

    .line 23
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v1/c;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
