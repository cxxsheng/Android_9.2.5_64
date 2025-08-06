.class public Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/h/a;
.super Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;
.source "P"


# static fields
.field private static a:Z

.field private static volatile b:Z

.field private static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/c;

    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/c;-><init>()V

    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/b;

    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/b;-><init>()V

    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;

    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;-><init>()V

    :try_start_0
    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/b;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->e(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, "needUpdateState"

    if-nez v3, :cond_1

    :try_start_1
    sget-boolean v3, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/h/a;->a:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sput-boolean v3, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/h/a;->a:Z

    :goto_1
    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/b;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v4, "model"

    :try_start_2
    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v4, "osVersion"

    :try_start_3
    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string/jumbo v4, "pseudoId"

    :try_start_4
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/c;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "RegistDeviceInfo"

    invoke-virtual {p1, v0, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string/jumbo v3, "platform"

    :try_start_5
    iget-byte v4, v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/b;->a:B

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string/jumbo v3, "deviceId"

    :try_start_6
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string/jumbo v3, "sdkVersion"

    :try_start_7
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "BindDeviceInfo"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const-string/jumbo v1, "bundle"

    :try_start_8
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const-string/jumbo v1, "verCode"

    :try_start_9
    iget v3, v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->b:I

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const-string/jumbo v1, "verName"

    :try_start_a
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    const-string/jumbo v1, "appId"

    :try_start_b
    iget v3, v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->e:I

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    const-string/jumbo v1, "uuid"

    :try_start_c
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string/jumbo v0, "AppState"

    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d()I

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    const-string/jumbo v1, "netType"

    :try_start_d
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->f()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    const-string/jumbo v1, "oper"

    :try_start_e
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/b;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    const-string/jumbo p1, "HttpStateHandler"

    :try_start_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "isInit:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/h/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " isReport:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/h/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :catch_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 2
    :try_start_0
    const-string/jumbo v0, "result"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string/jumbo v2, ""

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    :cond_0
    :try_start_2
    const-string/jumbo v0, "deviceId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string/jumbo v0, "oper"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/b;->a()Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/b;

    move-result-object v0

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    const-string/jumbo v0, "Wadl-cloud-"

    const-string/jumbo v1, "HttpStateHandler.onHttpRsp error."

    invoke-static {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
