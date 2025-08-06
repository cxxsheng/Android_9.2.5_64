.class public Lcom/qq/e/comm/plugin/base/ad/model/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/i;->e:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "feature_type"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/i;->a:I

    const-string/jumbo v0, "hippy_cdn_url"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/i;->b:Ljava/lang/String;

    const-string/jumbo v0, "dest_url_reflection_id"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/i;->c:Ljava/lang/String;

    const-string/jumbo v0, "hippy_module_id"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/i;->d:Ljava/lang/String;

    const-string/jumbo v0, "reward_landing_page_url"

    .line 6
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/i;->e:Ljava/lang/String;

    :cond_0
    return-void
.end method
