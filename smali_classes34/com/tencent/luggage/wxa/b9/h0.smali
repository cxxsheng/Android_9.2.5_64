.class public Lcom/tencent/luggage/wxa/b9/h0;
.super Lcom/tencent/luggage/wxa/b9/a;
.source "P"


# instance fields
.field public B:Lcom/eclipsesource/mmv8/MultiContextV8;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/b9/a;-><init>(Lcom/tencent/luggage/wxa/b9/d$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/h0;)Lcom/eclipsesource/mmv8/MultiContextV8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/h0;->B:Lcom/eclipsesource/mmv8/MultiContextV8;

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/b9/d$a;)Lcom/tencent/luggage/wxa/b9/h0;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/b9/h0;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b9/h0;-><init>(Lcom/tencent/luggage/wxa/b9/d$a;)V

    return-object v0
.end method


# virtual methods
.method public l()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/b9/a;->l()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/h0;->B:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const-string/jumbo v0, "MicroMsg.V8JSRuntime"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "commonCleanUp exp = %s"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public s()Lcom/tencent/luggage/wxa/b9/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b9/h0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b9/h0$a;-><init>(Lcom/tencent/luggage/wxa/b9/h0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a;->k()Lcom/tencent/luggage/wxa/b9/d$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/b9/d$a;->j:Z

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/b9/k0;->a(Lcom/tencent/luggage/wxa/b9/k0$a;Z)Lcom/tencent/luggage/wxa/b9/k0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public t()Lcom/eclipsesource/mmv8/MultiContextV8;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/a;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/a;->i:[B

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/a;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/b9/a;->k:Z

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    :goto_0
    const/4 v5, 0x2

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/eclipsesource/mmv8/MultiContextV8;->createMultiContextV8(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZI)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/h0;->B:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lcom/tencent/luggage/wxa/b9/a;->i:[B

    .line 31
    .line 32
    return-object v0
.end method
