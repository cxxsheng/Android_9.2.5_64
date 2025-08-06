.class public abstract Lcom/tencent/luggage/wxa/ef/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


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


# virtual methods
.method public final a(I)Lcom/tencent/luggage/wxa/lj/v;
    .locals 3

    .line 55
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "AppBrandJsInput@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/nb/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "webview_reference"

    .line 56
    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    :goto_0
    return-object v0
.end method

.method public final a(ILcom/tencent/luggage/wxa/lj/v;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "AppBrandJsInput@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/nb/a;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string/jumbo p2, "webview_reference"

    .line 54
    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 3

    .line 49
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "AppBrandJsInput@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/nb/a;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object p1

    const-string/jumbo v0, "passing_data"

    .line 51
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/wl/g;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/lj/v;I)Z
    .locals 9

    const-string/jumbo v0, "fail:invalid data"

    const-string/jumbo v1, "MicroMsg.AppBrandJsApiInputBase"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    const-string/jumbo v6, "style"

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string/jumbo v6, "width"

    .line 2
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p1, Lcom/tencent/luggage/wxa/wl/g;->b:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string/jumbo v6, "height"

    .line 3
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p1, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    const-string/jumbo v6, "top"

    .line 4
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p1, Lcom/tencent/luggage/wxa/wl/g;->d:Ljava/lang/Integer;

    const-string/jumbo v6, "left"

    .line 5
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p1, Lcom/tencent/luggage/wxa/wl/g;->e:Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v6

    goto :goto_0

    :catch_2
    move-exception v5

    move-object v6, v5

    move-object v5, v4

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ef/a;->e()Z

    move-result v7

    if-nez v7, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    const-string/jumbo p2, "get position info from style, exp = %s"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return v3

    :cond_0
    :goto_1
    const-string/jumbo v6, "fontSize"

    const-string/jumbo v7, "color"

    const-string/jumbo v8, "fontWeight"

    if-nez v5, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ef/a;->e()Z

    move-result v5

    if-nez v5, :cond_3

    const-string/jumbo p1, "null style obj"

    .line 10
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return v3

    .line 12
    :cond_1
    invoke-virtual {v5, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->m:Ljava/lang/String;

    :try_start_4
    const-string/jumbo p4, "minHeight"

    .line 13
    invoke-static {v5, p4}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->f:Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :try_start_5
    const-string/jumbo p4, "maxHeight"

    .line 14
    invoke-static {v5, p4}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->g:Ljava/lang/Integer;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    const-string/jumbo p4, "textAlign"

    .line 15
    invoke-virtual {v5, p4, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->h:Ljava/lang/String;

    .line 16
    :try_start_6
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/high16 v0, -0x1000000

    .line 17
    invoke-static {p4, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->j:Ljava/lang/Integer;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :try_start_7
    const-string/jumbo p4, "backgroundColor"

    .line 18
    invoke-virtual {v5, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->i:Ljava/lang/Integer;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 19
    :catch_6
    :try_start_8
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/uk/g;->b(Lorg/json/JSONObject;Ljava/lang/String;)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->k:Ljava/lang/Float;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    :try_start_9
    const-string/jumbo p4, "marginBottom"

    .line 20
    invoke-static {v5, p4}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->y:Ljava/lang/Integer;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_2

    .line 21
    :catch_8
    iput-object v4, p1, Lcom/tencent/luggage/wxa/wl/g;->y:Ljava/lang/Integer;

    :goto_2
    const-string/jumbo p4, "lineSpace"

    .line 22
    invoke-virtual {v5, p4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Lcom/tencent/luggage/wxa/wl/e;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->D:Ljava/lang/Integer;

    if-eqz p4, :cond_2

    .line 23
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p4}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->D:Ljava/lang/Integer;

    :cond_2
    const-string/jumbo p4, "lineHeight"

    .line 24
    invoke-virtual {v5, p4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Lcom/tencent/luggage/wxa/wl/e;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->E:Ljava/lang/Integer;

    if-eqz p4, :cond_3

    .line 25
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p4}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->E:Ljava/lang/Integer;

    :cond_3
    :try_start_a
    const-string/jumbo p4, "autoSize"

    .line 26
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->w:Ljava/lang/Boolean;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    const-string/jumbo p4, "value"

    .line 27
    invoke-virtual {p2, p4, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo v0, "defaultValue"

    invoke-virtual {p2, v0, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->a:Ljava/lang/String;

    :try_start_b
    const-string/jumbo p4, "maxLength"

    .line 28
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->n:Ljava/lang/Integer;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    const-string/jumbo p4, "placeholder"

    .line 29
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 30
    invoke-virtual {p2, p4, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->o:Ljava/lang/String;

    goto :goto_3

    .line 31
    :cond_4
    iput-object v4, p1, Lcom/tencent/luggage/wxa/wl/g;->o:Ljava/lang/String;

    .line 32
    :goto_3
    :try_start_c
    sget-object p4, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/tencent/luggage/wxa/h6/l;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 33
    new-instance p3, Lorg/json/JSONObject;

    const-string/jumbo p4, "placeholderStyleDark"

    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_4

    .line 34
    :cond_5
    new-instance p3, Lorg/json/JSONObject;

    const-string/jumbo p4, "placeholderStyle"

    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    :goto_4
    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/tencent/luggage/wxa/uk/g;->b(Ljava/lang/String;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->r:Ljava/lang/Integer;

    .line 36
    invoke-static {p3, v6}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->q:Ljava/lang/Integer;

    const-string/jumbo p4, "normal"

    .line 37
    invoke-virtual {p3, v8, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/g;->p:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :catch_b
    :try_start_d
    const-string/jumbo p3, "hidden"

    .line 38
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/g;->t:Ljava/lang/Boolean;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_c

    goto :goto_5

    .line 39
    :catch_c
    iput-object v4, p1, Lcom/tencent/luggage/wxa/wl/g;->t:Ljava/lang/Boolean;

    :goto_5
    :try_start_e
    const-string/jumbo p3, "disabled"

    .line 40
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/g;->s:Ljava/lang/Boolean;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    goto :goto_6

    .line 41
    :catch_d
    iput-object v4, p1, Lcom/tencent/luggage/wxa/wl/g;->s:Ljava/lang/Boolean;

    :goto_6
    :try_start_f
    const-string/jumbo p3, "fixed"

    .line 42
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/g;->x:Ljava/lang/Boolean;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    goto :goto_7

    .line 43
    :catch_e
    iput-object v4, p1, Lcom/tencent/luggage/wxa/wl/g;->x:Ljava/lang/Boolean;

    :goto_7
    const-string/jumbo p3, "confirmType"

    .line 44
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 45
    invoke-static {p3}, Lcom/tencent/luggage/wxa/wl/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wl/c;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/g;->z:Lcom/tencent/luggage/wxa/wl/c;

    :try_start_10
    const-string/jumbo p3, "confirmHold"

    .line 46
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/g;->A:Ljava/lang/Boolean;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    goto :goto_8

    .line 47
    :catch_f
    iput-object v4, p1, Lcom/tencent/luggage/wxa/wl/g;->A:Ljava/lang/Boolean;

    :goto_8
    const-string/jumbo p3, "adjustPosition"

    .line 48
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/h6/f;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/luggage/wxa/wl/g;->B:Ljava/lang/Boolean;

    return v2
.end method

.method public final b(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "AppBrandJsInput@"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/nb/a;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "passing_data"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
