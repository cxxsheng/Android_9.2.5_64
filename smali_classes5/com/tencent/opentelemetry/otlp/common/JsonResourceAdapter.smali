.class public final Lcom/tencent/opentelemetry/otlp/common/JsonResourceAdapter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final RESOURCE_PROTO_CACHE:Lcom/tencent/opentelemetry/context/internal/shaded/WeakConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/context/internal/shaded/WeakConcurrentMap<",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2bce

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonResourceAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/context/internal/shaded/WeakConcurrentMap$WithInlinedExpunction;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/opentelemetry/context/internal/shaded/WeakConcurrentMap$WithInlinedExpunction;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonResourceAdapter;->RESOURCE_PROTO_CACHE:Lcom/tencent/opentelemetry/context/internal/shaded/WeakConcurrentMap;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonResourceAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/otlp/common/JsonResourceAdapter;->lambda$toProtoResource$0(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$toProtoResource$0(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter;->toJsonAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "JsonResourceAdapter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "toProtoResource error"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method static toProtoResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonResourceAdapter;->RESOURCE_PROTO_CACHE:Lcom/tencent/opentelemetry/context/internal/shaded/WeakConcurrentMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/opentelemetry/context/internal/shaded/WeakConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/tencent/opentelemetry/otlp/common/m;

    .line 26
    .line 27
    invoke-direct {v4, v2}, Lcom/tencent/opentelemetry/otlp/common/m;-><init>(Lorg/json/JSONArray;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v4}, Lcom/tencent/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "attributes"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, v1}, Lcom/tencent/opentelemetry/context/internal/shaded/WeakConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v1
.end method
