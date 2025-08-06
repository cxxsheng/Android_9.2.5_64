.class public Lcom/tencent/luggage/wxa/e9/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/e9/f;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e9/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/e9/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/e9/a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "runTask, appId:%s"

    const-string/jumbo v4, "MicroMsg.Mix.AudioPcmDataTrackCacheToFileTask"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e9/a;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "cache to file task"

    .line 3
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/f;->e()Ljava/util/ArrayList;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/e9/a;->a(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/e9/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/d9/f;->c(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    iget-object v5, p0, Lcom/tencent/luggage/wxa/e9/a;->b:Ljava/lang/String;

    aput-object v5, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const-string/jumbo v0, "cache to file path :%s, size:%d"

    invoke-static {v4, v0, v2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/e9/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/d9/f;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/c9/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/d;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/d;->g()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e9/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/c9/d;->a(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 6

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const-string/jumbo v1, ""

    move v2, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/d9/f;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/c9/d;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 14
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/c9/d;->h()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/c9/d;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/d9/f;->c(Ljava/lang/String;)I

    move-result v4

    if-lt v4, v2, :cond_0

    move-object v1, v3

    move v2, v4

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/d9/f;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/c9/d;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/d;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/d;->g()Z

    move-result v3

    if-nez v3, :cond_3

    .line 18
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e9/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/c9/d;->a(Ljava/lang/String;)Z

    :cond_3
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v1, p1, v0

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.Mix.AudioPcmDataTrackCacheToFileTask"

    const-string/jumbo v1, "cache to file path :%s, size:%d"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
