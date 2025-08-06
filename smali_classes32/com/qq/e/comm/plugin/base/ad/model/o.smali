.class public Lcom/qq/e/comm/plugin/base/ad/model/o;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/base/ad/model/o;
    .locals 2

    .line 3
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/o;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/model/o;-><init>()V

    const-string/jumbo v1, "image_url"

    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/model/o;->a(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/o;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/o;->a:Ljava/lang/String;

    return-void
.end method
