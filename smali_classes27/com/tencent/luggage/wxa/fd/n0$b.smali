.class public final Lcom/tencent/luggage/wxa/fd/n0$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fd/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Lcom/tencent/luggage/wxa/in/bg;

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/n0$b;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/n0$b;->c:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lcom/tencent/luggage/wxa/fd/n0$b;->r:I

    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/luggage/wxa/fd/n0$b;->s:I

    .line 14
    .line 15
    iput v2, p0, Lcom/tencent/luggage/wxa/fd/n0$b;->t:I

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/n0$b;->z:J

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0$b;
    .locals 10

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.AppBrand.WxaAttributes"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "getAppInfo, json is EMPTY"

    .line 3
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v4, Lcom/tencent/luggage/wxa/fd/n0$b;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/fd/n0$b;-><init>()V

    const-string/jumbo v5, "RunningFlagInfo"

    .line 7
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_1

    const-string/jumbo v8, "RunningFlag"

    .line 8
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->a:J

    const-string/jumbo v8, "AppOpenForbiddenUrl"

    .line 9
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->b:Ljava/lang/String;

    const-string/jumbo v8, "CanNotStarWxaBeforeTime"

    .line 10
    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->c:J

    :cond_1
    const-string/jumbo v5, "Network"

    .line 11
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string/jumbo v8, "RequestDomain"

    .line 12
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/luggage/wxa/fd/q0;->a(Lorg/json/JSONArray;)Ljava/util/LinkedList;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->g:Ljava/util/List;

    const-string/jumbo v8, "WsRequestDomain"

    .line 13
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/luggage/wxa/fd/q0;->a(Lorg/json/JSONArray;)Ljava/util/LinkedList;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->h:Ljava/util/List;

    const-string/jumbo v8, "UploadDomain"

    .line 14
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/luggage/wxa/fd/q0;->a(Lorg/json/JSONArray;)Ljava/util/LinkedList;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->i:Ljava/util/List;

    const-string/jumbo v8, "DownloadDomain"

    .line 15
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/luggage/wxa/fd/q0;->a(Lorg/json/JSONArray;)Ljava/util/LinkedList;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->j:Ljava/util/List;

    const-string/jumbo v8, "UDPDomain"

    .line 16
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/luggage/wxa/fd/q0;->a(Lorg/json/JSONArray;)Ljava/util/LinkedList;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->k:Ljava/util/List;

    const-string/jumbo v8, "TCPDomain"

    .line 17
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/luggage/wxa/fd/q0;->a(Lorg/json/JSONArray;)Ljava/util/LinkedList;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->l:Ljava/util/List;

    const-string/jumbo v8, "PrefetchDNSDomain"

    .line 18
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/fd/q0;->a(Lorg/json/JSONArray;)Ljava/util/LinkedList;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->m:Ljava/util/List;

    :cond_2
    const-string/jumbo v5, "Appid"

    .line 19
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->d:Ljava/lang/String;

    const-string/jumbo v5, "WechatPluginApp"

    .line 20
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->f:I

    const-string/jumbo v5, "AppServiceType"

    .line 21
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->e:I

    const-string/jumbo v5, "fromBusinessUsername"

    .line 22
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->n:Ljava/lang/String;

    const-string/jumbo v5, "OriginalFlag"

    .line 23
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->o:I

    const-string/jumbo v5, "OriginalRedirectUrl"

    .line 24
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->p:Ljava/lang/String;

    const-string/jumbo v5, "game_icon_flag_list"

    .line 25
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->q:Ljava/lang/String;

    const-string/jumbo v5, "ShowRelievedBuyFlag"

    .line 26
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->r:I

    const-string/jumbo v5, "ShowFlagshipFlag"

    .line 27
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->s:I

    const-string/jumbo v5, "AgeAppropriateLevel"

    .line 28
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->t:I

    const-string/jumbo v5, "SystemAuthBizScene"

    .line 29
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->u:I

    const-string/jumbo v5, "SystemAuthFrequencyLimitFlag"

    .line 30
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->v:I

    const-string/jumbo v5, "LaunchFallbackMinVersion"

    .line 31
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->w:I

    const-string/jumbo v5, "MigrateInfo"

    .line 32
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 33
    new-instance v8, Lcom/tencent/luggage/wxa/in/bg;

    invoke-direct {v8}, Lcom/tencent/luggage/wxa/in/bg;-><init>()V

    iput-object v8, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->x:Lcom/tencent/luggage/wxa/in/bg;

    const-string/jumbo v9, "target_appid"

    .line 34
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, Lcom/tencent/luggage/wxa/in/bg;->d:Ljava/lang/String;

    :cond_3
    const-string/jumbo v5, "BatchPreFetchBusiFlag"

    .line 35
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->y:I

    const-string/jumbo v5, "depend_lib_bit_flag"

    .line 36
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->z:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 37
    throw p0

    :catch_0
    move-exception v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v0

    const/4 p0, 0x1

    aput-object v3, v4, p0

    const-string/jumbo p0, "getAppInfo, json(%s) parse failed ex = %s"

    .line 38
    invoke-static {v2, p0, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fd/n0$b;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fd/n0$b;->f:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/fd/n0$b;->e:I

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    return v0
.end method
