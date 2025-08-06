.class public final Lcom/tencent/luggage/wxa/yd/l0;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yd/l0$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x39f

.field public static final NAME:Ljava/lang/String; = "getAppContact"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/yd/l0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yd/l0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yd/l0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/yd/l0;->a:Lcom/tencent/luggage/wxa/yd/l0$a;

    .line 8
    .line 9
    return-void
.end method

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
.method public final a(Lcom/tencent/luggage/wxa/fd/n0$b;Lcom/tencent/luggage/wxa/fd/n0$d;)Ljava/util/HashMap;
    .locals 4

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 41
    iget-object v2, p1, Lcom/tencent/luggage/wxa/fd/n0$b;->p:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string/jumbo v3, "originalRedirectUrl"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 42
    iget v2, p1, Lcom/tencent/luggage/wxa/fd/n0$b;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string/jumbo v3, "appServiceType"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 43
    iget v2, p1, Lcom/tencent/luggage/wxa/fd/n0$b;->o:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const-string/jumbo v3, "originalFlag"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    .line 44
    iget-object p2, p2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    if-eqz p2, :cond_3

    iget p2, p2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->P:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_3
    move-object p2, v1

    :goto_3
    const-string/jumbo v2, "brandOfficialFlag"

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    .line 45
    iget p2, p1, Lcom/tencent/luggage/wxa/fd/n0$b;->r:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_4

    :cond_4
    move-object p2, v1

    :goto_4
    const-string/jumbo v2, "relievedBuyFlag"

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 46
    iget p2, p1, Lcom/tencent/luggage/wxa/fd/n0$b;->s:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_5

    :cond_5
    move-object p2, v1

    :goto_5
    const-string/jumbo v2, "flagshipFlag"

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :try_start_0
    new-instance p2, Lorg/json/JSONArray;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/tencent/luggage/wxa/fd/n0$b;->q:Ljava/lang/String;

    :cond_6
    invoke-direct {p2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "gameIconFlagList"

    .line 48
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "gameIconFlagList Failed to parse JSON: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "JsApiGetAppContact"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :goto_6
    sget-object p1, Lcom/tencent/luggage/wxa/fd/f0;->a:Lcom/tencent/luggage/wxa/fd/f0$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/f0$a;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/rn/a;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo p2, "tagsInfo"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/fd/n0;Lcom/tencent/luggage/wxa/ic/l;)Ljava/util/HashMap;
    .locals 4

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    iget-object v1, p1, Lcom/tencent/luggage/wxa/q9/l;->h:Ljava/lang/String;

    const-string/jumbo v2, "nickName"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v1, p1, Lcom/tencent/luggage/wxa/q9/l;->l:Ljava/lang/String;

    const-string/jumbo v2, "iconUrl"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v1, p1, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    const-string/jumbo v2, "appId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v1, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    const-string/jumbo v2, "username"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v2, "weappVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v1, p1, Lcom/tencent/luggage/wxa/q9/l;->t:Ljava/lang/String;

    const-string/jumbo v2, "signature"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v1

    iget v1, v1, Lcom/tencent/luggage/wxa/fd/i;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "debugMode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/yd/l0;->a(Lcom/tencent/luggage/wxa/fd/n0$b;Lcom/tencent/luggage/wxa/fd/n0$d;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v2, "appBrandInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    iget-object v2, p1, Lcom/tencent/luggage/wxa/q9/l;->h:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p1, Lcom/tencent/luggage/wxa/q9/l;->l:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p1, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget-object v2, p1, Lcom/tencent/luggage/wxa/q9/l;->B:Ljava/lang/String;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-object p1, p1, Lcom/tencent/luggage/wxa/q9/l;->t:Ljava/lang/String;

    const/4 v2, 0x5

    aput-object p1, v1, v2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/fd/i;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x6

    aput-object p1, v1, p2

    const-string/jumbo p1, "JsApiGetAppContact"

    const-string/jumbo p2, "get contact from profile, nickName=%s, iconUrl=%s, appId=%s, username=%s, weappVersion=%s, signature=%s, debugMode=%d"

    .line 39
    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "username"

    .line 1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "appid"

    .line 2
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0}, Lcom/eclipsesource/mmv8/snapshot/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v3, "ok"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    invoke-static {v1}, Lcom/eclipsesource/mmv8/snapshot/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string/jumbo v0, "keyPath"

    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "keyPath="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "JsApiGetAppContact"

    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {p2, v2, v4}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 7
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 8
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fd/n0;->i()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v0, v5

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 11
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, ""

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "json.opt(key) ?: \"\""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v5

    .line 12
    :goto_1
    instance-of v2, v0, Lorg/json/JSONObject;

    if-eqz v2, :cond_6

    .line 13
    move-object v2, v0

    check-cast v2, Lorg/json/JSONObject;

    goto :goto_0

    :cond_6
    move-object v2, v5

    goto :goto_0

    :cond_7
    move-object v5, v0

    .line 14
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "next="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/h6/d;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "is null"

    goto :goto_3

    :cond_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_9

    const-string/jumbo p2, "fail: keyPath not found"

    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    goto :goto_4

    .line 16
    :cond_9
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "data"

    .line 17
    invoke-interface {p2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    invoke-virtual {p0, v3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:internal error"

    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    :cond_a
    :goto_4
    return-void

    .line 22
    :cond_b
    :goto_5
    invoke-static {v0}, Lcom/eclipsesource/mmv8/snapshot/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object p2

    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lcom/tencent/luggage/wxa/fd/o0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object p2

    goto :goto_6

    .line 24
    :cond_c
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object p2

    .line 25
    :goto_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_d

    .line 26
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/yd/l0;->a(Lcom/tencent/luggage/wxa/fd/n0;Lcom/tencent/luggage/wxa/ic/l;)Ljava/util/HashMap;

    move-result-object v5

    :cond_d
    const-string/jumbo p2, "base"

    invoke-interface {v0, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    invoke-virtual {p0, v3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/l0;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
