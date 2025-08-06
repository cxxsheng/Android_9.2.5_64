.class public Lcom/qq/e/comm/plugin/base/ad/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/Random;

.field private static volatile b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qq/e/comm/plugin/base/ad/a;->a:Ljava/util/Random;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcom/qq/e/comm/plugin/base/ad/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method private static a(Ljava/lang/String;ILorg/json/JSONArray;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lorg/json/JSONArray;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation

    .line 53
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "type"

    .line 54
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const-string/jumbo p0, "exp_id"

    .line 55
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 56
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 57
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 59
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    move-object p2, p0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 61
    :cond_2
    :goto_2
    new-instance p0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/b;I)Lcom/qq/e/comm/plugin/base/ad/definition/a;
    .locals 2

    .line 63
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/a$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/16 v1, 0x140

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 64
    :cond_0
    sget-object p0, Lcom/qq/e/comm/plugin/base/ad/definition/a;->j:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    return-object p0

    :cond_1
    if-lt p1, v1, :cond_2

    .line 65
    sget-object p0, Lcom/qq/e/comm/plugin/base/ad/definition/a;->i:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    return-object p0

    .line 66
    :cond_2
    sget-object p0, Lcom/qq/e/comm/plugin/base/ad/definition/a;->h:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    return-object p0

    .line 67
    :cond_3
    sget-object p0, Lcom/qq/e/comm/plugin/base/ad/definition/a;->g:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    return-object p0

    :cond_4
    if-lt p1, v1, :cond_5

    .line 68
    sget-object p0, Lcom/qq/e/comm/plugin/base/ad/definition/a;->f:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    return-object p0

    .line 69
    :cond_5
    sget-object p0, Lcom/qq/e/comm/plugin/base/ad/definition/a;->e:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    return-object p0

    :cond_6
    const/16 p0, 0xa0

    if-ge p1, p0, :cond_7

    .line 70
    sget-object p0, Lcom/qq/e/comm/plugin/base/ad/definition/a;->a:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    return-object p0

    :cond_7
    const/16 v0, 0xf0

    if-lt p1, p0, :cond_8

    if-ge p1, v0, :cond_8

    .line 71
    sget-object p0, Lcom/qq/e/comm/plugin/base/ad/definition/a;->b:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    return-object p0

    :cond_8
    if-lt p1, v0, :cond_9

    if-ge p1, v1, :cond_9

    .line 72
    sget-object p0, Lcom/qq/e/comm/plugin/base/ad/definition/a;->c:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    return-object p0

    .line 73
    :cond_9
    sget-object p0, Lcom/qq/e/comm/plugin/base/ad/definition/a;->d:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/managers/GDTADManager;Lcom/qq/e/comm/plugin/base/ad/model/b;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/net/rr/Request;",
            "Lcom/qq/e/comm/managers/GDTADManager;",
            "Lcom/qq/e/comm/plugin/base/ad/model/b;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "adposcount"

    invoke-interface {p0, v1, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "count"

    invoke-interface {p0, v1, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "posid"

    .line 3
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result v0

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v2

    const-string/jumbo v3, "1"

    if-ne v0, v2, :cond_0

    const-string/jumbo v0, "spsa"

    .line 5
    invoke-interface {p0, v0, v3}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->k()I

    move-result v0

    .line 7
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->l()I

    move-result v2

    if-lez v0, :cond_1

    if-lez v2, :cond_1

    .line 8
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "posw"

    invoke-interface {p0, v2, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "posh"

    invoke-interface {p0, v2, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result v0

    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/b;->j:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v2

    if-ne v0, v2, :cond_2

    .line 11
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "actual_width"

    invoke-interface {p0, v2, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "actual_height"

    invoke-interface {p0, v2, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_2
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->j()I

    move-result v0

    if-lez v0, :cond_3

    .line 14
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "datatype"

    invoke-interface {p0, v2, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_3
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->n()I

    move-result v0

    if-lez v0, :cond_4

    .line 16
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "reqtype"

    invoke-interface {p0, v2, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_4
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->s()I

    move-result v0

    if-lez v0, :cond_5

    .line 18
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->s()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "flow_source"

    invoke-interface {p0, v2, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_5
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->v()Lcom/qq/e/comm/constants/LoginType;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->v()Lcom/qq/e/comm/constants/LoginType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoginType;->getValue()I

    move-result v0

    if-lez v0, :cond_6

    .line 20
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->v()Lcom/qq/e/comm/constants/LoginType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoginType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "login_type"

    .line 21
    invoke-interface {p0, v2, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_6
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "login_appid"

    .line 23
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->w()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_7
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "login_openid"

    .line 25
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_8
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "uin"

    .line 27
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->u()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_9
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result v0

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v1

    if-ne v0, v1, :cond_a

    .line 29
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "block_effect"

    invoke-interface {p0, v1, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_a
    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "support_https"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    .line 31
    invoke-interface {p0, v2, v3}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_b
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/a;->b(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/managers/GDTADManager;Lcom/qq/e/comm/plugin/base/ad/model/b;)V

    .line 33
    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/base/ad/a;->a(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/plugin/base/ad/model/b;)V

    .line 34
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/a;->a(Lcom/qq/e/comm/net/rr/Request;)V

    .line 35
    invoke-interface {p0}, Lcom/qq/e/comm/net/rr/Request;->getQuerys()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/qq/e/comm/managers/GDTADManager;Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/plugin/base/ad/model/b;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 44
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/qq/e/comm/plugin/d/b;->b:Lcom/qq/e/comm/plugin/d/c;

    .line 46
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/d/c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "debug"

    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo v1, "req"

    .line 48
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/a;->c(Lcom/qq/e/comm/managers/GDTADManager;Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/plugin/base/ad/model/b;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method private static a(Lcom/qq/e/comm/net/rr/Request;)V
    .locals 2

    .line 39
    sget-object v0, Lcom/qq/e/comm/plugin/d/b;->b:Lcom/qq/e/comm/plugin/d/c;

    if-nez v0, :cond_0

    return-void

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 41
    sget-object v0, Lcom/qq/e/comm/plugin/d/b;->b:Lcom/qq/e/comm/plugin/d/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "uin"

    invoke-interface {p0, v1, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/d/b;->b:Lcom/qq/e/comm/plugin/d/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 43
    sget-object v0, Lcom/qq/e/comm/plugin/d/b;->b:Lcom/qq/e/comm/plugin/d/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "proxy_info"

    invoke-interface {p0, v1, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static a(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/plugin/base/ad/model/b;)V
    .locals 2

    const/4 v0, 0x1

    const-string/jumbo v1, "pass_through"

    .line 36
    invoke-static {v1, v0, v0}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->I()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->I()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->J()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "device_ext"

    .line 49
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/k/y;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string/jumbo v0, "configure_ability"

    .line 50
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/k/y;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 51
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->R()I

    move-result p1

    if-lez p1, :cond_1

    const-string/jumbo v0, "reward_max_level"

    .line 52
    invoke-static {p0, v0, p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method private static a()Z
    .locals 1

    .line 62
    invoke-static {}, Lcom/qq/e/comm/plugin/k/aj;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/d/b;->b:Lcom/qq/e/comm/plugin/d/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static b(Lcom/qq/e/comm/managers/GDTADManager;Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/plugin/base/ad/model/b;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 7
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->p()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->p()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    new-instance p1, Lorg/json/JSONArray;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->p()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string/jumbo p2, "category"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/managers/GDTADManager;Lcom/qq/e/comm/plugin/base/ad/model/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/base/ad/a;->a(Lcom/qq/e/comm/managers/GDTADManager;Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/plugin/base/ad/model/b;)Lorg/json/JSONObject;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "loadRequestParams ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const-string/jumbo v1, "ext"

    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/base/ad/a;->b(Lcom/qq/e/comm/managers/GDTADManager;Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/plugin/base/ad/model/b;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo p2, "outerext"

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "r"

    invoke-interface {p0, p2, p1}, Lcom/qq/e/comm/net/rr/Request;->addQuery(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static b(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 10
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v1

    const/4 v2, 0x0

    const-string/jumbo v3, "ex_exp_info"

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/j/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, -0x1

    if-nez v2, :cond_0

    .line 13
    invoke-static {v1, v4, v0}, Lcom/qq/e/comm/plugin/base/ad/a;->a(Ljava/lang/String;ILorg/json/JSONArray;)Landroid/util/Pair;

    move-result-object v0

    .line 14
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 15
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    .line 16
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lcom/qq/e/comm/plugin/j/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 18
    invoke-static {v2, v4, v0}, Lcom/qq/e/comm/plugin/base/ad/a;->a(Ljava/lang/String;ILorg/json/JSONArray;)Landroid/util/Pair;

    move-result-object v0

    .line 19
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 20
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->M()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 22
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->M()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    .line 23
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->N()I

    move-result v4

    .line 25
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-eqz p1, :cond_4

    .line 26
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "type"

    .line 27
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "exp_id"

    .line 28
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    return-void
.end method

.method private static c(Lcom/qq/e/comm/managers/GDTADManager;Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/plugin/base/ad/model/b;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/qq/e/comm/plugin/e/c;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/e/c;-><init>()V

    if-nez p2, :cond_0

    const-string/jumbo p0, "AdRequestHelpergetExtReqParams reqData is null"

    .line 2
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 4
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result v1

    .line 5
    invoke-interface {v0, v1, p1}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->get(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    const-string/jumbo v0, "device_ext"

    .line 7
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "module_name"

    .line 9
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->S()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo v0, "m10"

    .line 10
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "_QQ_OAID_"

    .line 12
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string/jumbo v0, "m11"

    .line 13
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "_QQ_TAID_"

    .line 15
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getScreenOrientation()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    const-string/jumbo v1, "p"

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const/16 p0, 0x5a

    goto :goto_1

    :cond_6
    :goto_0
    move p0, v0

    :goto_1
    const-string/jumbo v1, "c_ori"

    .line 18
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/a;->d(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/b;)V

    .line 20
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result p0

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->l:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v1

    const-string/jumbo v2, "max_duration"

    const-string/jumbo v3, "support_app_landing_page"

    const/4 v4, 0x1

    if-ne p0, v1, :cond_8

    .line 21
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object p0

    const-string/jumbo v1, "rewardVideoSupportLandingPage"

    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result p0

    .line 23
    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object p0

    const-string/jumbo v1, "rewardVideoServerMaxDuration"

    const/16 v3, 0x1f

    .line 25
    invoke-virtual {p0, v1, v3}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result p0

    .line 26
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v1

    const-string/jumbo v3, "gdtSdkIdentity"

    invoke-virtual {v1, v3, v4}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v1

    if-lez p0, :cond_b

    if-eq v1, v4, :cond_7

    const/4 v3, 0x3

    if-ne v1, v3, :cond_b

    .line 27
    :cond_7
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    .line 28
    :cond_8
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->x()I

    move-result p0

    .line 30
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->y()I

    move-result v1

    if-lez v1, :cond_9

    if-ge v1, p0, :cond_9

    const-string/jumbo p0, "\u53c2\u6570\u8bbe\u7f6e\u9519\u8bef , minVideoDuration\u4e0d\u80fd\u5927\u4e8emaxVideoDuration"

    .line 31
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-lez p0, :cond_a

    const-string/jumbo v3, "min_duration"

    .line 32
    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    if-lez v1, :cond_b

    .line 33
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    :goto_2
    const-string/jumbo p0, "postype"

    .line 34
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result v1

    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result p0

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->c:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v1

    if-eq p0, v1, :cond_c

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result p0

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->o:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 36
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v1

    if-ne p0, v1, :cond_d

    :cond_c
    const-string/jumbo p0, "inline_full_screen"

    .line 37
    invoke-virtual {p1, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    :cond_d
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result p0

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->o:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v1

    const-string/jumbo v2, "support_video"

    if-ne p0, v1, :cond_e

    .line 39
    invoke-static {}, Lcom/qq/e/comm/plugin/k/az;->a()Z

    move-result p0

    if-eqz p0, :cond_e

    .line 40
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    :cond_e
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result p0

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->j:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v3

    if-ne p0, v3, :cond_f

    .line 42
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 43
    :cond_f
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result p0

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v1

    if-eq p0, v1, :cond_10

    .line 44
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result p0

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->m:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v1

    if-ne p0, v1, :cond_11

    .line 45
    :cond_10
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "ap"

    .line 46
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->F()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "rt"

    .line 47
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->G()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "v"

    .line 48
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    :cond_11
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/a;->c(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/b;)V

    .line 50
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->T()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_12

    const-string/jumbo p0, "client_tp"

    .line 51
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->T()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p1, p0, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    :cond_12
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->o()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_13

    .line 53
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->o()Lorg/json/JSONObject;

    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 55
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 57
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_13
    const-string/jumbo p0, "url"

    .line 58
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "xflow_pos_id"

    .line 59
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "sdk_st"

    const/4 v1, 0x2

    .line 60
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p0, "sdk_pt"

    .line 61
    invoke-virtual {p1, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p0, "uid"

    .line 62
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    invoke-static {}, Lcom/qq/e/comm/plugin/k/d;->a()Ljava/lang/String;

    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string/jumbo v2, "qq_ver"

    .line 65
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    const-string/jumbo p0, "rd_prld"

    .line 66
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->c()I

    move-result v2

    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p0, "unreward_show_ad_count"

    .line 67
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a()I

    move-result v2

    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p0, "rewarded_show_ad_count"

    .line 68
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->b()I

    move-result v2

    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p0, "support_c2s"

    .line 69
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->d()Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_15

    const-string/jumbo p0, "rd_wl"

    .line 71
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->d()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    :cond_15
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->I()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_19

    const-string/jumbo v1, "puin"

    .line 73
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 74
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string/jumbo v1, "atid"

    .line 76
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 77
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string/jumbo v1, "ecpm_level_request"

    .line 79
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 80
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_18
    invoke-virtual {p2, p0}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Ljava/util/Map;)V

    .line 83
    :cond_19
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/a;->b(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/b;)V

    .line 84
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "hostappid"

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPVersion()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "hostver"

    .line 86
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->P()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1b

    .line 88
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 89
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->P()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    :goto_4
    if-ge v0, v2, :cond_1a

    aget-object v3, v1, v0

    .line 90
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1a
    const-string/jumbo v0, "apknames"

    .line 91
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    :cond_1b
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->Q()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const-string/jumbo p0, "client_ability"

    .line 93
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->Q()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    :cond_1c
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/a;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/b;)V

    const-string/jumbo p0, "app_version_id"

    .line 95
    invoke-static {}, Lcom/qq/e/comm/managers/setting/QQSetting;->getQQAppVersionId()I

    move-result p2

    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "AdRequestHelper extReq: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-object p1
.end method

.method private static c(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 97
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result v0

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v1

    if-ne v0, v1, :cond_1

    const-string/jumbo v0, "hwmodel"

    .line 98
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 100
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getBuildModel()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "hwmachine"

    .line 101
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "brands"

    .line 102
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "prld"

    .line 103
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->z()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "rtld"

    .line 104
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->B()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->A()I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    const-string/jumbo v0, "pre_req_type"

    .line 106
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->A()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo v0, "wl"

    .line 107
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "playround"

    .line 108
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->E()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "oneshot"

    .line 109
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->H()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "ams_qqopenid"

    .line 111
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->U()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "login_info"

    .line 112
    invoke-static {p0, v1, v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "warm_boot"

    .line 113
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->K()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "is_alternate_list"

    .line 114
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->O()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method private static d(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->b:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "render_type"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-string/jumbo v4, "placement_type"

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->c:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v5, 0x2

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->d:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v6, 0x3

    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->g:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v7, 0x9

    .line 94
    .line 95
    if-ne v0, v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->h:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ne v0, v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->j:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ne v0, v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->l:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-ne v0, v1, :cond_7

    .line 150
    .line 151
    const/16 v0, 0xa

    .line 152
    .line 153
    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->m:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ne v0, v1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "support_container"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->n:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ne v0, v1, :cond_9

    .line 194
    .line 195
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    :cond_9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/b;->o:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-ne p1, v0, :cond_a

    .line 212
    .line 213
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    :cond_a
    return-void
.end method
