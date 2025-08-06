.class public final Lcom/tencent/luggage/wxa/ue/a;
.super Lcom/tencent/luggage/wxa/k8/a;
.source "P"

# interfaces
.implements Lcom/tencent/magicbrush/ui/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ue/a$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/luggage/wxa/ue/a$a;


# instance fields
.field public volatile a:Z

.field public b:Lcom/tencent/luggage/wxa/lj/v;

.field public c:I

.field public final d:Ljava/util/List;

.field public e:Lcom/tencent/magicbrush/ui/g$c;

.field public f:Landroid/view/Surface;

.field public g:Lcom/tencent/magicbrush/ui/g;

.field public h:I

.field public i:I

.field public volatile j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ue/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ue/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ue/a;->k:Lcom/tencent/luggage/wxa/ue/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k8/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ue/a;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/ue/a;->h:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/ue/a;->i:I

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ue/a;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ue/a;->b:Lcom/tencent/luggage/wxa/lj/v;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ue/a;Landroid/view/Surface;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ue/a;->f:Landroid/view/Surface;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ue/a;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ue/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ue/a;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ue/a;->f:Landroid/view/Surface;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ue/a;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ue/a;->b(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/ue/a;)Lcom/tencent/magicbrush/ui/g$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ue/a;->e:Lcom/tencent/magicbrush/ui/g$c;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/ue/a;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ue/a;->c(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    return-void
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/ue/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/ue/a;->c:I

    return p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/ue/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ue/a;->j:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ue/a;->d:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/z7/c;

    .line 7
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ue/a;->handleJsApiInternal(Lcom/tencent/luggage/wxa/z7/c;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Runnable;)V
    .locals 2

    .line 39
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAsyncHandler()Lcom/tencent/luggage/wxa/eq/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/eq/a;->a()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 40
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAsyncHandler()Lcom/tencent/luggage/wxa/eq/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    .line 9
    instance-of v1, v7, Lcom/tencent/luggage/wxa/lj/v;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "position"

    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "width"

    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v2

    float-to-int v2, v2

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, Lcom/tencent/luggage/wxa/ue/a;->h:I

    const-string/jumbo v2, "height"

    .line 12
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v6, Lcom/tencent/luggage/wxa/ue/a;->i:I

    .line 13
    move-object v9, v7

    check-cast v9, Lcom/tencent/luggage/wxa/lj/v;

    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/ue/a$c;

    invoke-direct {v1, v6}, Lcom/tencent/luggage/wxa/ue/a$c;-><init>(Lcom/tencent/luggage/wxa/ue/a;)V

    invoke-virtual {v9, v1}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 15
    iput-object v9, v6, Lcom/tencent/luggage/wxa/ue/a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 16
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    instance-of v2, v1, Lcom/tencent/luggage/wxa/r4/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    const-class v2, Lcom/tencent/luggage/wxa/w1/c;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/r4/d;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/w1/c;

    :cond_2
    if-nez v3, :cond_3

    const-string/jumbo v0, "JsApiInsertHTMLCanvasElement"

    const-string/jumbo v1, "hy: webgl extension not exists!"

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_3
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/w1/c;->o()Lcom/tencent/magicbrush/b;

    move-result-object v10

    if-nez v10, :cond_4

    return-void

    :cond_4
    const-string/jumbo v1, "scrollSupportedTouchEvent"

    const/4 v11, 0x0

    .line 19
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string/jumbo v1, "canvasId"

    .line 20
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/tencent/luggage/wxa/ue/a;->c:I

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "insert xweb webgl canvas viewId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lcom/tencent/luggage/wxa/ue/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " scrollSupportedTouchEvent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.SameLayer.AppBrandWebGLPluginHandler"

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v13, Lcom/tencent/magicbrush/ui/g;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "getContext()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v0, v6}, Lcom/tencent/magicbrush/ui/g;-><init>(Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$b;)V

    .line 24
    invoke-virtual {v13, v10}, Lcom/tencent/magicbrush/ui/g;->setMagicBrush(Lcom/tencent/magicbrush/b;)V

    .line 25
    invoke-virtual {v13}, Lcom/tencent/magicbrush/ui/g;->getPreparedListeners()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v14

    new-instance v15, Lcom/tencent/luggage/wxa/ue/a$d;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v10

    move-object/from16 v3, p1

    move/from16 v4, p4

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ue/a$d;-><init>(Lcom/tencent/luggage/wxa/ue/a;Lcom/tencent/magicbrush/b;Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/yd/o;)V

    invoke-virtual {v14, v15}, Lcom/tencent/luggage/wxa/w8/c;->a(Ljava/lang/Object;)V

    .line 26
    sget-object v0, Lcom/tencent/luggage/wxa/te/a;->c:Lcom/tencent/luggage/wxa/te/a$b;

    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "component.appId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/te/a$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/te/a;

    move-result-object v1

    iget v3, v6, Lcom/tencent/luggage/wxa/ue/a;->c:I

    invoke-virtual {v1, v3, v13}, Lcom/tencent/luggage/wxa/te/a;->a(ILcom/tencent/magicbrush/ui/g;)V

    if-eqz v12, :cond_5

    .line 27
    invoke-virtual {v13, v11}, Lcom/tencent/magicbrush/ui/g;->setEnableTouchEvent(Z)V

    .line 28
    :cond_5
    iput-object v13, v6, Lcom/tencent/luggage/wxa/ue/a;->g:Lcom/tencent/magicbrush/ui/g;

    .line 29
    new-instance v1, Lcom/tencent/luggage/wxa/ue/a$e;

    invoke-direct {v1, v7, v6, v10}, Lcom/tencent/luggage/wxa/ue/a$e;-><init>(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ue/a;Lcom/tencent/magicbrush/b;)V

    invoke-virtual {v9, v1}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 30
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/lj/v;->M0()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 31
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/te/a$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/te/a;

    move-result-object v0

    .line 32
    iget v1, v6, Lcom/tencent/luggage/wxa/ue/a;->c:I

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/te/a;->c(I)V

    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/te/a;->b()I

    move-result v0

    if-ne v0, v8, :cond_6

    .line 34
    invoke-virtual {v10}, Lcom/tencent/magicbrush/MBRuntime;->n()V

    .line 35
    :cond_6
    new-instance v0, Lcom/tencent/luggage/wxa/ue/a$f;

    invoke-direct {v0, v7, v6, v10}, Lcom/tencent/luggage/wxa/ue/a$f;-><init>(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ue/a;Lcom/tencent/magicbrush/b;)V

    invoke-virtual {v9, v0}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ue/a;->d()V

    .line 37
    iget-boolean v0, v6, Lcom/tencent/luggage/wxa/ue/a;->j:Z

    if-eqz v0, :cond_7

    .line 38
    invoke-virtual {v10}, Lcom/tencent/magicbrush/MBRuntime;->h()Lcom/tencent/luggage/wxa/r8/b;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ue/a$g;

    move-object/from16 v2, p3

    move/from16 v3, p4

    invoke-direct {v1, v7, v3, v2}, Lcom/tencent/luggage/wxa/ue/a$g;-><init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/yd/o;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r8/b;->a(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 2

    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ue/a;->b:Lcom/tencent/luggage/wxa/lj/v;

    if-nez p2, :cond_0

    const-string/jumbo p2, "MicroMsg.AppBrand.SameLayer.AppBrandWebGLPluginHandler"

    const-string/jumbo v0, "componentView is nul, return"

    .line 4
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/te/a;->c:Lcom/tencent/luggage/wxa/te/a$b;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "componentView.appId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/te/a$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/te/a;

    move-result-object p2

    iget v0, p0, Lcom/tencent/luggage/wxa/ue/a;->c:I

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/te/a;->e(I)V

    const-string/jumbo p2, "ok"

    .line 7
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 3

    const-string/jumbo v0, "position"

    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string/jumbo v0, "width"

    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v0, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    float-to-int v0, v0

    const-string/jumbo v2, "height"

    .line 5
    invoke-static {p2, v2, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p2

    float-to-int p2, p2

    .line 6
    iget v1, p0, Lcom/tencent/luggage/wxa/ue/a;->h:I

    if-ne v0, v1, :cond_0

    iget v1, p0, Lcom/tencent/luggage/wxa/ue/a;->i:I

    if-eq p2, v1, :cond_1

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update surface["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ue/a;->f:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] size to ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MicroMsg.AppBrand.SameLayer.AppBrandWebGLPluginHandler"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/ue/a;->h:I

    .line 9
    iput p2, p0, Lcom/tencent/luggage/wxa/ue/a;->i:I

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ue/a;->f:Landroid/view/Surface;

    if-eqz v1, :cond_1

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ue/a;->e:Lcom/tencent/magicbrush/ui/g$c;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1, v0, p2}, Lcom/tencent/magicbrush/ui/g$c;->a(Ljava/lang/Object;II)V

    :cond_1
    const-string/jumbo p2, "ok"

    .line 12
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 8

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "update surface["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ue/a;->f:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]: width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/ue/a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/ue/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.SameLayer.AppBrandWebGLPluginHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ue/a;->f:Landroid/view/Surface;

    if-eqz v3, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ue/a;->e:Lcom/tencent/magicbrush/ui/g$c;

    if-eqz v2, :cond_0

    iget v4, p0, Lcom/tencent/luggage/wxa/ue/a;->h:I

    iget v5, p0, Lcom/tencent/luggage/wxa/ue/a;->i:I

    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/ue/a;->j:Z

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/tencent/magicbrush/ui/g$c;->a(Ljava/lang/Object;IIZZ)V

    :cond_0
    return-void
.end method

.method public getSurface()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/magicbrush/ui/g$b$a;->a(Lcom/tencent/magicbrush/ui/g$b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getThisView()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getViewType()Lcom/tencent/magicbrush/ui/g$h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g$h;->c:Lcom/tencent/magicbrush/ui/g$h;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized handleJsApi(Lcom/tencent/luggage/wxa/z7/c;)Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "invokeContext"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "handleJsApi "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MicroMsg.AppBrand.SameLayer.AppBrandWebGLPluginHandler"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v1

    .line 46
    :goto_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "MicroMsg.AppBrand.SameLayer.AppBrandWebGLPluginHandler"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "invokeContext type not supported"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-object v1

    .line 59
    :cond_1
    :try_start_1
    move-object v0, p1

    .line 60
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->h()Lcom/tencent/luggage/wxa/yd/o;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    instance-of v2, v2, Lcom/tencent/luggage/wxa/ve/b;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->g()Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "transparentBackground"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ue/a;->j:Z

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "is2DCanvas: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/ue/a;->j:Z

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, "MicroMsg.AppBrand.SameLayer.AppBrandWebGLPluginHandler"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ue/a;->a:Z

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ue/a;->j:Z

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ue/a;->d:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ue/a;->handleJsApiInternal(Lcom/tencent/luggage/wxa/z7/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    :goto_2
    monitor-exit p0

    .line 129
    return-object v1

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    monitor-exit p0

    .line 132
    throw p1
.end method

.method public final handleJsApiInternal(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/ue/a$b;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/luggage/wxa/ue/a$b;-><init>(Lcom/tencent/luggage/wxa/ue/a;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ue/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_1
    return-void
.end method

.method public declared-synchronized handlePluginDestroy()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "plugin destroyed viewId: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/luggage/wxa/ue/a;->c:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "MicroMsg.AppBrand.SameLayer.AppBrandWebGLPluginHandler"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginDestroy()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ue/a;->f:Landroid/view/Surface;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ue/a;->e:Lcom/tencent/magicbrush/ui/g$c;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {v1, v0, v2}, Lcom/tencent/magicbrush/ui/g$c;->a(Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ue/a;->f:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method

.method public handlePluginReady(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/view/Surface;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ue/a;->handlePluginReadyForGPUProcess(Landroid/view/Surface;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public declared-synchronized handlePluginReadyForGPUProcess(Landroid/view/Surface;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "surface"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginReadyForGPUProcess(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "handlePluginReady mViewId:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/luggage/wxa/ue/a;->c:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " inited:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ue/a;->a:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " id:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/luggage/wxa/k8/a;->id:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "MicroMsg.AppBrand.SameLayer.AppBrandWebGLPluginHandler"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ue/a;->f:Landroid/view/Surface;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "destroy previous surface "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "MicroMsg.AppBrand.SameLayer.AppBrandWebGLPluginHandler"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ue/a;->e:Lcom/tencent/magicbrush/ui/g$c;

    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-interface {v1, v0, v2}, Lcom/tencent/magicbrush/ui/g$c;->a(Ljava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ue/a;->f:Landroid/view/Surface;

    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/ue/a;->a:Z

    .line 98
    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/ue/a;->j:Z

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ue/a;->a()V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ue/a;->a:Z

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ue/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    :goto_1
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    monitor-exit p0

    .line 120
    throw p1
.end method

.method public handlePluginTouch(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ue/a;->g:Lcom/tencent/magicbrush/ui/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/magicbrush/ui/g;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public isPluginReady(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public setSurfaceListener(Lcom/tencent/magicbrush/ui/g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ue/a;->e:Lcom/tencent/magicbrush/ui/g$c;

    .line 2
    .line 3
    return-void
.end method
