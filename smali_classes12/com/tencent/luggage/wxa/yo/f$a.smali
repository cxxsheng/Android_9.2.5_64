.class public Lcom/tencent/luggage/wxa/yo/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zo/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yo/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/yo/f;->c(Lcom/tencent/luggage/wxa/yo/f;Z)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/g;->a()Lcom/tencent/luggage/wxa/yo/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yo/g;->c()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$g;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/f;Lcom/tencent/luggage/wxa/yo/f$g;)Lcom/tencent/luggage/wxa/yo/f$g;

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yo/f;->b(Lcom/tencent/luggage/wxa/yo/f;Lcom/tencent/luggage/wxa/yo/f$g;)Lcom/tencent/luggage/wxa/yo/f$g;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->e(Lcom/tencent/luggage/wxa/yo/f;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/yo/f;->c(Lcom/tencent/luggage/wxa/yo/f;Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/f;->g(Lcom/tencent/luggage/wxa/yo/f;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "Vending.Pipeline"

    const-string/jumbo v2, "gonna retry, do not store functional result."

    new-array v3, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {p1, v2, v3}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/f;->h(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$j;

    move-result-object p1

    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->e:Lcom/tencent/luggage/wxa/yo/f$j;

    if-ne p1, v2, :cond_2

    const-string/jumbo p1, "Vending.Pipeline"

    const-string/jumbo v2, "interrupted, just return"

    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    monitor-exit v0

    return-void

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/f;->h(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$j;

    move-result-object p1

    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->d:Lcom/tencent/luggage/wxa/yo/f$j;

    if-ne p1, v2, :cond_3

    const-string/jumbo p1, "Vending.Pipeline"

    const-string/jumbo v2, "pausing, just return."

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    monitor-exit v0

    return-void

    :cond_3
    const-string/jumbo p1, "Vending.Pipeline"

    const-string/jumbo v2, "last one resolved, dequeue next."

    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    sget-object v1, Lcom/tencent/luggage/wxa/yo/f$j;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/f;Lcom/tencent/luggage/wxa/yo/f$j;)Lcom/tencent/luggage/wxa/yo/f$j;

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/f;->i(Lcom/tencent/luggage/wxa/yo/f;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/f;->j(Lcom/tencent/luggage/wxa/yo/f;)V

    .line 19
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/g;->a()Lcom/tencent/luggage/wxa/yo/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$a;->a:Lcom/tencent/luggage/wxa/yo/f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yo/g;->a(Lcom/tencent/luggage/wxa/yo/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
