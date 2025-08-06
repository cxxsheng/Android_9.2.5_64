.class public Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/a;
.super Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;
.source "P"


# static fields
.field private static b:Z = true

.field public static c:Ljava/lang/String;


# instance fields
.field public a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/e;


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
    const-string/jumbo v0, "detect_use_http_platform_on"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result v0

    const-string/jumbo v4, "Wadl-cloud-HttpDetectHandler"

    if-nez v0, :cond_0

    const-string/jumbo p1, "ignore detect when K_detect_use_http_platform_on is 0.."

    invoke-static {v4, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "detect_when_start"

    invoke-static {v0, v1, v2, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/a;->b:Z

    if-eqz v0, :cond_1

    sput-boolean v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/a;->b:Z

    const-string/jumbo p1, "ignore detect when init.."

    invoke-static {v4, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p1, "lastApn is the same as the last.. just ignore detect"

    invoke-static {v4, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/a;->c:Ljava/lang/String;

    const-string/jumbo v0, "detect_only_in_ipv6_on"

    invoke-static {v0, v1, v2, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result v0

    const-string/jumbo v1, "detectflag"

    if-ne v0, v2, :cond_5

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c()B

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c()B

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "Not in ipv6 network, just ignore detect pull"

    invoke-static {v4, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string/jumbo v0, "In ipv6 network, just trigger detect pull"

    invoke-static {v4, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p1, v1, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 6

    .line 2
    :try_start_0
    const-string/jumbo v0, "NetmonTask"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/c;

    invoke-direct {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/c;-><init>(Lorg/json/JSONObject;)V

    iget-object p1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/c;->a:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/b;

    iget-object v3, v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/c;->b:Ljava/lang/String;

    iget-byte v4, v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/b;->a:B

    iget-object v5, v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/b;->b:Ljava/util/ArrayList;

    invoke-static {v3, v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->a(Ljava/lang/String;BLjava/util/List;)Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/c;->c:I

    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/b;->c:Ljava/util/Map;

    invoke-virtual {v3, v4, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->a(ILjava/util/Map;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/e;

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/e;->a(Ljava/util/List;)Z

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->b()Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/e;

    goto :goto_1

    :cond_4
    :goto_2
    const-string/jumbo p1, "HttpDetectorHandler"

    const-string/jumbo v0, "httpNetmonTask is empty"

    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_3
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "detector"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
