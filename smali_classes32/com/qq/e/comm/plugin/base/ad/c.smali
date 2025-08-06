.class public Lcom/qq/e/comm/plugin/base/ad/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/plugin/base/ad/model/c;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/model/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/c;)Lcom/qq/e/comm/plugin/base/ad/model/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c;->b:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/c$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/c$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/base/ad/model/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    return-object v0
.end method

.method public a(J)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a(J)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->b:Landroid/view/View;

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/c;->c()V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->l()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-wide/16 v5, -0x3e7

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->k()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 4
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->l()J

    move-result-wide v1

    iget-object v7, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/base/ad/model/c;->k()J

    move-result-wide v7

    sub-long/2addr v1, v7

    goto :goto_0

    :cond_0
    move-wide v1, v5

    .line 5
    :goto_0
    iget-object v7, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 6
    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/base/ad/model/c;->j()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-lez v7, :cond_1

    iget-object v7, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/base/ad/model/c;->l()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-lez v7, :cond_1

    iget-object v7, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/base/ad/model/c;->j()J

    move-result-wide v7

    iget-object v9, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 7
    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/base/ad/model/c;->l()J

    move-result-wide v9

    sub-long/2addr v7, v9

    goto :goto_1

    :cond_1
    move-wide v7, v5

    .line 8
    :goto_1
    iget-object v9, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 9
    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/base/ad/model/c;->j()J

    move-result-wide v9

    cmp-long v9, v9, v3

    if-lez v9, :cond_2

    iget-object v9, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/base/ad/model/c;->k()J

    move-result-wide v9

    cmp-long v9, v9, v3

    if-lez v9, :cond_2

    iget-object v9, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/base/ad/model/c;->j()J

    move-result-wide v9

    iget-object v11, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 10
    invoke-virtual {v11}, Lcom/qq/e/comm/plugin/base/ad/model/c;->k()J

    move-result-wide v11

    sub-long/2addr v9, v11

    goto :goto_2

    :cond_2
    move-wide v9, v5

    .line 11
    :goto_2
    iget-object v11, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 12
    invoke-virtual {v11}, Lcom/qq/e/comm/plugin/base/ad/model/c;->j()J

    move-result-wide v11

    cmp-long v11, v11, v3

    if-lez v11, :cond_3

    iget-object v11, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v11}, Lcom/qq/e/comm/plugin/base/ad/model/c;->i()J

    move-result-wide v11

    cmp-long v3, v11, v3

    if-lez v3, :cond_3

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/c;->j()J

    move-result-wide v3

    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 13
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/c;->i()J

    move-result-wide v5

    sub-long v5, v3, v5

    .line 14
    :cond_3
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/c;->n()Z

    move-result v3

    const-string/jumbo v4, "0"

    if-eqz v3, :cond_4

    const-string/jumbo v3, "1"

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    const-string/jumbo v11, "g"

    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sc"

    .line 16
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "ec"

    .line 17
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->e()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "aa"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->f()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ab"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->g()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ba"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->h()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "bb"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "d"

    .line 22
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "p"

    .line 23
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "f"

    .line 24
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "x"

    .line 25
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 27
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->c()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sz"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    :cond_5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 29
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->d()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    :cond_6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->b()I

    move-result v1

    if-ltz v1, :cond_7

    .line 31
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "da"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    :cond_7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a()I

    move-result v1

    if-ltz v1, :cond_8

    .line 33
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "db"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    :cond_8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->o()I

    move-result v1

    if-ltz v1, :cond_9

    .line 35
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sh"

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    :cond_9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->p()I

    move-result v1

    if-ltz v1, :cond_a

    .line 37
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sw"

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    :cond_a
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->q()I

    move-result v1

    const-string/jumbo v2, "px"

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->r()I

    move-result v1

    const-string/jumbo v2, "py"

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    new-instance v1, Lcom/qq/e/comm/plugin/k/x;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/k/x;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/k/x;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/c;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/model/c;->b(J)V

    return-void
.end method
