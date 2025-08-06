.class public abstract Lcom/tencent/luggage/wxa/fe/e;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MicroMsg.BaseViewOperateJsApi"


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
.method public beforeOperateFromOriginThread(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public dispatchInJsThread()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final findViewById(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Landroid/view/View;
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/yd/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/fe/e;->getViewId(Lorg/json/JSONObject;)I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fe/e;->getComponentView(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/f$a;->c(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    aput-object p2, p1, v0

    .line 35
    .line 36
    const-string/jumbo p2, "MicroMsg.BaseViewOperateJsApi"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "get view by viewId(%s) return null."

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string/jumbo p2, "got \'null\' when get view by the given viewId"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string/jumbo p2, "ComponentView is null."

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string/jumbo p2, "view id do not exist"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final getComponentView(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/f;
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/yd/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/fe/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/fe/g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "MicroMsg.BaseViewOperateJsApi"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "getComponentView NULL IComponentConverter"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/fe/g;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getDragConfig(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "dragConfig"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public getDraggable(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "draggable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getFixed(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "fixed"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p1

    .line 13
    :catch_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public getFullScreen(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "fullscreen"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p1

    .line 13
    :catch_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public getIndependent(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "independent"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getParentId(Lorg/json/JSONObject;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "parentId"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getPosition(Lorg/json/JSONObject;)[F
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "position"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "left"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v3, "top"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string/jumbo v4, "width"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v4, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string/jumbo v5, "height"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v5, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v2, "zIndex"

    .line 43
    .line 44
    .line 45
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 46
    .line 47
    invoke-static {p1, v2, v5}, Lcom/tencent/luggage/wxa/h6/f;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v2, 0x5

    .line 52
    new-array v2, v2, [F

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput v1, v2, v5

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    aput v3, v2, v1

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    aput v4, v2, v1

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    aput v0, v2, v1

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    aput p1, v2, v0

    .line 68
    .line 69
    return-object v2

    .line 70
    :catch_0
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method public getUnderView(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    new-instance p1, Lorg/json/JSONException;

    .line 2
    .line 3
    const-string/jumbo v0, "viewId do not exist, override the method getViewId(data)."

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public getVisibility(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "hide"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    return p1
.end method
