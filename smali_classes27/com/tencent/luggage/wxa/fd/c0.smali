.class public abstract enum Lcom/tencent/luggage/wxa/fd/c0;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final synthetic a:[Lcom/tencent/luggage/wxa/fd/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/c0;->a()[Lcom/tencent/luggage/wxa/fd/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/fd/c0;->a:[Lcom/tencent/luggage/wxa/fd/c0;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/j4/g;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/q;->e:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/q;->f:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/q;->g:Z

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "MicroMsg.AppBrandSysConfigUtil"

    if-eqz v1, :cond_0

    const-string/jumbo p0, "operationInfo nil"

    .line 6
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "bgKeepAlive"

    .line 8
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "music"

    .line 9
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v0, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/fd/q;->e:Z

    const-string/jumbo v4, "location"

    .line 10
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v0, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/fd/q;->f:Z

    const-string/jumbo v4, "bluetooth"

    .line 11
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_3

    move v3, v0

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/fd/q;->g:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-array v3, v0, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const-string/jumbo p1, "assembleBgKeepAliveConfigByOperationInfo operationInfo:%s"

    .line 12
    invoke-static {v2, p1, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p0, p1, v1

    const-string/jumbo p0, "assembleBgKeepAliveConfigByOperationInfo exp:%s"

    .line 13
    invoke-static {v2, p0, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/fd/c0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/fd/c0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/c0;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/fd/c0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/fd/c0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fd/c0;->a:[Lcom/tencent/luggage/wxa/fd/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/fd/c0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/fd/c0;

    .line 8
    .line 9
    return-object v0
.end method
