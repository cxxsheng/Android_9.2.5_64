.class Lcom/tencent/luggage/wxa/mm/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qb/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mm/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/mm/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mm/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/i$a;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$a;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mm/i;->U:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$a;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mm/i;->p(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$a;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mm/i;->p(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$a;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mm/i;->U:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$a;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mm/i;->p(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$a;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->p(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
