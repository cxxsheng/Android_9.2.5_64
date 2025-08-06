.class public Lcom/tencent/luggage/wxa/j9/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/g9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/j9/d;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/j9/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/j9/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 7

    .line 2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/d$c;->a(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/j9/d;->o(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v4, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/j9/d;->o(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v4, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/j9/e;

    if-eqz v1, :cond_0

    new-array v4, v3, [Ljava/lang/Integer;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string/jumbo p1, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v0, "don\'t callback again"

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v1, :cond_2

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/j9/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/j9/d;->o(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/j9/d;->c(Lcom/tencent/luggage/wxa/j9/d;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 11
    :try_start_0
    new-instance v4, Lcom/tencent/luggage/wxa/j9/e;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/tencent/luggage/wxa/j9/e;-><init>(Ljava/lang/Object;)V

    .line 12
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/d;->o(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 14
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    .line 15
    iget-object v5, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    iget-object v6, v5, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    aput-object v6, v4, v2

    iget-object v2, v5, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    aput-object v2, v4, v3

    const-string/jumbo v2, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v5, "onEventChange audioId:%s, state:%s"

    invoke-static {v2, v5, v4}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x9

    if-ne v0, v2, :cond_4

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j9/b;->k(Lcom/tencent/luggage/wxa/p9/c;)V

    goto/16 :goto_1

    :cond_4
    const/4 v2, 0x7

    if-ne v0, v2, :cond_5

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j9/b;->d(Lcom/tencent/luggage/wxa/p9/c;)V

    goto/16 :goto_1

    :cond_5
    if-nez v0, :cond_6

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j9/b;->h(Lcom/tencent/luggage/wxa/p9/c;)V

    goto/16 :goto_1

    :cond_6
    if-ne v0, v3, :cond_7

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j9/b;->h(Lcom/tencent/luggage/wxa/p9/c;)V

    goto/16 :goto_1

    :cond_7
    if-ne v0, v1, :cond_8

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j9/b;->f(Lcom/tencent/luggage/wxa/p9/c;)V

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->e(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j9/b;->i(Lcom/tencent/luggage/wxa/p9/c;)V

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x5

    if-ne v0, v1, :cond_a

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->e(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j9/b;->c(Lcom/tencent/luggage/wxa/p9/c;)V

    goto :goto_1

    :cond_a
    const/4 v1, 0x4

    if-ne v0, v1, :cond_b

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->e(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j9/b;->j(Lcom/tencent/luggage/wxa/p9/c;)V

    goto :goto_1

    :cond_b
    const/16 v1, 0xa

    if-ne v0, v1, :cond_c

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j9/b;->g(Lcom/tencent/luggage/wxa/p9/c;)V

    goto :goto_1

    :cond_c
    const/4 v1, 0x6

    if-ne v0, v1, :cond_d

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j9/b;->b(Lcom/tencent/luggage/wxa/p9/c;)V

    goto :goto_1

    :cond_d
    const/16 v1, 0xb

    if-ne v0, v1, :cond_e

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j9/b;->e(Lcom/tencent/luggage/wxa/p9/c;)V

    goto :goto_1

    :cond_e
    const/16 v1, 0xc

    if-ne v0, v1, :cond_f

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j9/b;->l(Lcom/tencent/luggage/wxa/p9/c;)V

    goto :goto_1

    :cond_f
    const/16 v1, 0xd

    if-ne v0, v1, :cond_10

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j9/b;->a(Lcom/tencent/luggage/wxa/p9/c;)V

    :cond_10
    :goto_1
    return-void
.end method

.method public final a(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
