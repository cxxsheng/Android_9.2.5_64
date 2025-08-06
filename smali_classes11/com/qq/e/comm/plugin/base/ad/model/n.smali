.class public Lcom/qq/e/comm/plugin/base/ad/model/n;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:J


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

.method public static a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/base/ad/model/n;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/n;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/model/n;-><init>()V

    const-string/jumbo v1, "market_deep_link"

    .line 3
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/n;->a(Ljava/lang/String;)V

    const-string/jumbo v1, "market_jump_type"

    .line 4
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/n;->a(I)V

    const-string/jumbo v1, "customized_deep_link"

    .line 5
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/n;->b(Ljava/lang/String;)V

    const-string/jumbo v1, "customized_atd_deep_link"

    .line 6
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/n;->c(Ljava/lang/String;)V

    const-string/jumbo v1, "customized_expired_timestamp_ms"

    .line 7
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->d(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/n;->a(J)V

    const-string/jumbo v1, "market_package_name"

    .line 8
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 12
    invoke-static {p0, v2}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 14
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/n;->a(Ljava/util/List;)V

    :cond_3
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/n;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/n;->c:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 20
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/n;->f:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/n;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/n;->b:Ljava/util/List;

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/n;->b:Ljava/util/List;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/n;->d:Ljava/lang/String;

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/n;->c:I

    return v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/n;->e:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/n;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/n;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/n;->f:J

    .line 2
    .line 3
    return-wide v0
.end method
