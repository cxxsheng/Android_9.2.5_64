.class public Lcom/tencent/luggage/wxa/ef/h;
.super Lcom/tencent/luggage/wxa/ef/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ef/h$g;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x1

.field public static final NAME:Ljava/lang/String; = "showKeyboard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ef/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ef/h;IILcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ef/h;->a(IILcom/tencent/luggage/wxa/lj/v;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ef/h;Lcom/tencent/luggage/wxa/lj/v;IILjava/lang/String;Lcom/tencent/luggage/wxa/wl/f;I)V
    .locals 0

    .line 2
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/lj/v;IILjava/lang/String;Lcom/tencent/luggage/wxa/wl/f;I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/WeakReference;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/pl/l;
    .locals 1

    .line 41
    new-instance v0, Lcom/tencent/luggage/wxa/ef/h$f;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/ef/h$f;-><init>(Lcom/tencent/luggage/wxa/ef/h;Ljava/lang/ref/WeakReference;ILjava/lang/String;)V

    return-object v0
.end method

.method public final a(IILcom/tencent/luggage/wxa/lj/v;)V
    .locals 2

    .line 35
    :try_start_0
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result p2

    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/xa/g;->c()Lcom/tencent/luggage/wxa/xa/c;

    move-result-object v0

    const-string/jumbo v1, "inputId"

    .line 37
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/xa/c;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/xa/c;

    move-result-object p1

    const-string/jumbo v0, "height"

    .line 38
    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/xa/c;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/xa/c;

    move-result-object p1

    const-string/jumbo p2, "onKeyboardShow"

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/xa/f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string/jumbo p1, "MicroMsg.JsApiShowKeyboard"

    const-string/jumbo p3, ""

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;IILjava/lang/String;Lcom/tencent/luggage/wxa/wl/f;I)V
    .locals 8

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/m;->a()Lcom/tencent/luggage/wxa/pl/m;

    move-result-object v0

    move-object v1, p5

    move-object v2, p4

    move v3, p2

    move v4, p3

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/pl/m;->a(Lcom/tencent/luggage/wxa/wl/f;Ljava/lang/String;IILcom/tencent/luggage/wxa/lj/v;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 22
    new-instance p2, Ljava/util/HashMap;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo p3, "inputId"

    .line 23
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "ok"

    .line 24
    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p6, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 27
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    iput-object v3, p5, Lcom/tencent/luggage/wxa/wl/f;->W:Ljava/lang/ref/WeakReference;

    .line 29
    invoke-virtual {p0, v3, p4, p6}, Lcom/tencent/luggage/wxa/ef/h;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/pl/l;

    move-result-object v4

    .line 30
    new-instance p4, Lcom/tencent/luggage/wxa/ef/h$c;

    invoke-direct {p4, p0, v4, v0, p1}, Lcom/tencent/luggage/wxa/ef/h$c;-><init>(Lcom/tencent/luggage/wxa/ef/h;Lcom/tencent/luggage/wxa/pl/l;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;)V

    .line 31
    invoke-virtual {v4, p4}, Lcom/tencent/luggage/wxa/pl/l;->a(Lcom/tencent/luggage/wxa/tl/c;)V

    .line 32
    new-instance p1, Lcom/tencent/luggage/wxa/ef/h$d;

    invoke-direct {p1, p0, v3}, Lcom/tencent/luggage/wxa/ef/h$d;-><init>(Lcom/tencent/luggage/wxa/ef/h;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v4, p1}, Lcom/tencent/luggage/wxa/pl/l;->a(Lcom/tencent/luggage/wxa/pl/l$u;)V

    .line 33
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 34
    new-instance p1, Lcom/tencent/luggage/wxa/ef/h$e;

    move-object v1, p1

    move-object v2, p0

    move-object v5, p5

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/ef/h$e;-><init>(Lcom/tencent/luggage/wxa/ef/h;Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/pl/l;Lcom/tencent/luggage/wxa/wl/f;II)V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
    .locals 11

    const-string/jumbo v0, "inputId"

    const-string/jumbo v1, "cursor"

    const/4 v2, -0x2

    .line 4
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v3, "selectionStart"

    .line 5
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v5, "selectionEnd"

    if-nez v4, :cond_1

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 7
    invoke-virtual {p2, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 8
    :goto_1
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ef/h;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    new-instance v10, Lcom/tencent/luggage/wxa/ef/h$a;

    move-object v3, v10

    move-object v4, p0

    move-object v5, p1

    move v7, v1

    move v8, v2

    move v9, p3

    invoke-direct/range {v3 .. v9}, Lcom/tencent/luggage/wxa/ef/h$a;-><init>(Lcom/tencent/luggage/wxa/ef/h;Lcom/tencent/luggage/wxa/lj/v;IIII)V

    invoke-static {v10}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 11
    :catch_0
    :cond_2
    new-instance v9, Lcom/tencent/luggage/wxa/wl/f;

    invoke-direct {v9}, Lcom/tencent/luggage/wxa/wl/f;-><init>()V

    .line 12
    invoke-virtual {p0, v9, p2, p1, p3}, Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/wl/f;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/lj/v;I)Z

    move-result v3

    if-nez v3, :cond_3

    .line 13
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return-void

    .line 14
    :cond_3
    iget-object v3, v9, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/pl/r;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-class v3, Lcom/tencent/luggage/wxa/ul/c;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v3

    if-nez v3, :cond_4

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "fail:not supported type \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return-void

    .line 16
    :cond_4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/tencent/luggage/wxa/fe/i;->a(Lcom/tencent/luggage/wxa/yd/d;J)I

    move-result v0

    iput v0, v9, Lcom/tencent/luggage/wxa/wl/f;->Q:I

    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v0, v3, p1}, Lcom/tencent/luggage/wxa/ef/h;->a(IILcom/tencent/luggage/wxa/lj/v;)V

    :cond_5
    const-string/jumbo v0, "data"

    .line 19
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/rn/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 20
    new-instance p2, Lcom/tencent/luggage/wxa/ef/h$b;

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    move v6, v1

    move v7, v2

    move v10, p3

    invoke-direct/range {v3 .. v10}, Lcom/tencent/luggage/wxa/ef/h$b;-><init>(Lcom/tencent/luggage/wxa/ef/h;Lcom/tencent/luggage/wxa/lj/v;IILjava/lang/String;Lcom/tencent/luggage/wxa/wl/f;I)V

    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/wl/f;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/lj/v;I)Z
    .locals 4

    .line 42
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ef/a;->a(Lcom/tencent/luggage/wxa/wl/g;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/lj/v;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string/jumbo v0, "parentId"

    .line 43
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/tencent/luggage/wxa/wl/f;->P:I

    const-string/jumbo v0, "inputId"

    .line 44
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/tencent/luggage/wxa/wl/f;->Q:I

    .line 45
    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/g;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/wl/g;->b:Ljava/lang/Integer;

    .line 46
    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    const-string/jumbo v0, "type"

    const-string/jumbo v2, "text"

    .line 47
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    .line 48
    sget-object v0, Lcom/tencent/luggage/wxa/pl/r;->b:Ljava/util/Set;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p1, "fail:unsupported input type"

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return v1

    .line 50
    :cond_2
    iget-object p3, p1, Lcom/tencent/luggage/wxa/wl/g;->B:Ljava/lang/Boolean;

    if-nez p3, :cond_3

    .line 51
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/g;->B:Ljava/lang/Boolean;

    :cond_3
    const-string/jumbo p3, "password"

    .line 52
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p4

    iput-boolean p4, p1, Lcom/tencent/luggage/wxa/wl/f;->S:Z

    .line 53
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/i;->F:Ljava/lang/Boolean;

    const-string/jumbo p3, "showCoverView"

    .line 54
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    .line 55
    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/i;->G:Ljava/lang/Boolean;

    .line 56
    :cond_4
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/pl/g1;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 57
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/pl/m0;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ef/h;->f()Z

    move-result p3

    if-eqz p3, :cond_9

    const-string/jumbo p3, "dropdown"

    .line 59
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 60
    new-instance p3, Lcom/tencent/luggage/wxa/wl/a;

    invoke-direct {p3}, Lcom/tencent/luggage/wxa/wl/a;-><init>()V

    const-string/jumbo p4, "marginLeft"

    .line 61
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p3, Lcom/tencent/luggage/wxa/wl/a;->a:I

    const-string/jumbo p4, "marginRight"

    .line 62
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p3, Lcom/tencent/luggage/wxa/wl/a;->b:I

    const-string/jumbo p4, "width"

    .line 63
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p3, Lcom/tencent/luggage/wxa/wl/a;->c:Ljava/lang/String;

    const-string/jumbo p4, "options"

    .line 64
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 65
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p4

    if-lez p4, :cond_9

    .line 66
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p3, Lcom/tencent/luggage/wxa/wl/a;->d:Ljava/util/ArrayList;

    .line 67
    :goto_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p4

    if-ge v1, p4, :cond_8

    .line 68
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p4

    if-nez p4, :cond_5

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "id"

    .line 69
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "title"

    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "content"

    invoke-virtual {p4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 70
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    .line 71
    :cond_6
    new-instance v3, Lcom/tencent/luggage/wxa/wl/b;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/wl/b;-><init>()V

    .line 72
    iput-object v0, v3, Lcom/tencent/luggage/wxa/wl/b;->a:Ljava/lang/String;

    .line 73
    iput-object v2, v3, Lcom/tencent/luggage/wxa/wl/b;->b:Ljava/lang/String;

    .line 74
    iput-object p4, v3, Lcom/tencent/luggage/wxa/wl/b;->c:Ljava/lang/String;

    .line 75
    iget-object p4, p3, Lcom/tencent/luggage/wxa/wl/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 76
    :cond_8
    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/f;->V:Lcom/tencent/luggage/wxa/wl/a;

    :cond_9
    const/4 p1, 0x1

    return p1
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
