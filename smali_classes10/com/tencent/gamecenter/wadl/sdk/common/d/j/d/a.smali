.class public Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;
.super Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/common/d/e;


# instance fields
.field private a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/a;

.field private b:Lcom/tencent/gamecenter/wadl/sdk/common/b/k/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/a;

    .line 5
    .line 6
    const-string/jumbo v1, "HttpSchedulerClient"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/a;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/a;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;)Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/a;

    return-object p0
.end method

.method private a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/common/b/a;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "ip"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "port"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "type"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance v5, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

    invoke-direct {v5}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ":"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    int-to-byte v2, v2

    invoke-virtual {v5, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->a(B)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private a(Lcom/tencent/gamecenter/wadl/sdk/common/b/k/b;Lorg/json/JSONArray;)V
    .locals 9

    .line 4
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "domains"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string/jumbo v4, "iplist"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const-string/jumbo v5, "ipv6list"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string/jumbo v6, "schedulecode"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "httpsport"

    const/16 v8, 0x1bb

    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-direct {p0, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v4, v7, :cond_3

    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;

    invoke-direct {v8, v7, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v8, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;->d:I

    iget-object v7, v8, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;->c:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v8}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/b;->a(Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;[BLjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;->a([BLjava/lang/String;)V

    return-void
.end method

.method private a([BLjava/lang/String;)V
    .locals 2

    .line 7
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a([B)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/b;

    invoke-direct {v0, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/b;-><init>(Ljava/lang/String;)V

    const-string/jumbo p2, "ipInfo"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo p2, "resultMap"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;->a(Lcom/tencent/gamecenter/wadl/sdk/common/b/k/b;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;->b:Lcom/tencent/gamecenter/wadl/sdk/common/b/k/b;

    const-string/jumbo p1, "Wadl-cloud-HttpSchedulerClient"

    const-string/jumbo p2, "update cached DirectAccessInfo succ..."

    invoke-static {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->g()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;->b:Lcom/tencent/gamecenter/wadl/sdk/common/b/k/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;->b:Lcom/tencent/gamecenter/wadl/sdk/common/b/k/b;

    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/b;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;->e()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 0

    .line 6
    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/a;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a;->a(Ljava/lang/String;[B)V

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;->e()V

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/common/b/k/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "accessscheduler"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->e()Lcom/tencent/gamecenter/wadl/sdk/common/d/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
