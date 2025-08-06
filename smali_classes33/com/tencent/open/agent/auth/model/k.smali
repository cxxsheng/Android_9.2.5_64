.class public Lcom/tencent/open/agent/auth/model/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/auth/model/k$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;ZLcom/tencent/open/agent/auth/model/k$b;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/open/agent/auth/model/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/agent/auth/model/k;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/open/agent/auth/model/k$a;

    .line 12
    .line 13
    invoke-direct {v2, p2}, Lcom/tencent/open/agent/auth/model/k$a;-><init>(Lcom/tencent/open/agent/auth/model/k$b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v1, p1, v2}, Lcom/tencent/open/agent/auth/model/k;->a(Ljava/lang/String;Ljava/lang/String;ZLmq3/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ZLmq3/d;)V
    .locals 10

    .line 1
    new-instance p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-string/jumbo v1, "uint64_req_appid"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "uint32_req_nick"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "uint32_req_head_url"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "uint32_req_head_update_time"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "str_spec"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "30"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    const-string/jumbo v2, "VirtualFetcherDataSourceImpl"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "fetchVirtual.e:"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/open/agent/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const-string/jumbo v4, "oidb_0xd19_2"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    move-object v6, p1

    .line 64
    move-object v8, p4

    .line 65
    move v9, p3

    .line 66
    invoke-static/range {v4 .. v9}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmq3/d;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
