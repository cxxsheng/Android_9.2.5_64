.class public final Lny0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lny0/b;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:I

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:I

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:J

.field public p:I

.field public q:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lny0/a;->a:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lny0/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lny0/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lny0/a;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lny0/a;->e:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, p0, Lny0/a;->f:I

    .line 20
    .line 21
    iput-object v0, p0, Lny0/a;->g:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "-100"

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lny0/a;->h:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lny0/a;->i:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lny0/a;->j:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lny0/a;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lny0/a;->n:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {p0}, Lny0/a;->n()Lny0/a;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lny0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lny0/a;->j:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "activity_id"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final b()Lny0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget v1, p0, Lny0/a;->m:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "activity_type"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final c()Lny0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "channel"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "bus_id"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final d()Lny0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lny0/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "content_id"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final e()Lny0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget v1, p0, Lny0/a;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "pg_type"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final f()Lny0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lny0/a;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "pri_sort_id"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final g()Lny0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lny0/a;->l:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "program_id"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final h()Lny0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget v1, p0, Lny0/a;->f:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "role"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final i()Lny0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lny0/a;->i:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "room_id"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final j()Lny0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lny0/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "seller_id"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final k()Lny0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lny0/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "shop_id"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final l()Lny0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lny0/a;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "source_from"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final m()Lny0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lny0/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "spu_id"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final n()Lny0/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->H()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "uin"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final o()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method
