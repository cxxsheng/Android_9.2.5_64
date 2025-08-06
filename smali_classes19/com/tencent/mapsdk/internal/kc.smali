.class public final Lcom/tencent/mapsdk/internal/kc;
.super Lcom/tencent/mapsdk/internal/kh;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/jx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lcom/tencent/mapsdk/internal/ka;",
        ">",
        "Lcom/tencent/mapsdk/internal/kh<",
        "TD;>;",
        "Lcom/tencent/mapsdk/internal/jx<",
        "TD;>;"
    }
.end annotation


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/jz<",
            "TD;>;>;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/kc;->b:Z

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mapsdk/internal/kc;->c:I

    .line 15
    .line 16
    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TD;",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/jz<",
            "TD;>;>;)V"
        }
    .end annotation

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/jz;

    .line 14
    instance-of v1, v0, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v1, :cond_0

    .line 15
    check-cast v0, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v0

    .line 16
    invoke-interface {v0, p0, p1}, Lcom/tencent/mapsdk/internal/kg;->b(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/tencent/mapsdk/internal/jz;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/kc;->b:Z

    return-void
.end method

.method private varargs a([Lcom/tencent/mapsdk/internal/jz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/tencent/mapsdk/internal/jz<",
            "TD;>;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mapsdk/internal/jx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mapsdk/internal/jx<",
            "TD;>;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public final a(I)Lcom/tencent/mapsdk/internal/jz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/mapsdk/internal/jz<",
            "TD;>;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/jz;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/ka;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TD;>;)TD;"
        }
    .end annotation

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string/jumbo v4, "CS"

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/jz;

    if-eqz v3, :cond_0

    .line 20
    instance-of v2, v3, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v2, :cond_1

    .line 21
    move-object v2, v3

    check-cast v2, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v2

    .line 22
    invoke-interface {v2, p1, p2}, Lcom/tencent/mapsdk/internal/kg;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/ka;

    move-result-object v2

    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {v3, p1, p2}, Lcom/tencent/mapsdk/internal/jz;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/ka;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ka;->a()I

    move-result v5

    if-lez v5, :cond_2

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece["

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]\u7f13\u5b58\u4e2d\u83b7\u53d6\u6570\u636e\u6210\u529f"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "TDZ"

    invoke-static {v1, p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 26
    :cond_2
    iget-boolean v5, p0, Lcom/tencent/mapsdk/internal/kc;->b:Z

    if-eqz v5, :cond_0

    .line 27
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "back to fill "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/tencent/mapsdk/internal/kc;->c:I

    invoke-static {v4, p1, v5, v6}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ka;->a()I

    move-result p2

    if-lez p2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 30
    invoke-static {p1, v2, v0}, Lcom/tencent/mapsdk/internal/kc;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;Ljava/util/List;)V

    :cond_4
    if-nez v2, :cond_5

    const/4 p2, 0x0

    goto :goto_3

    .line 31
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ka;->a()I

    move-result p2

    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v0, p0, Lcom/tencent/mapsdk/internal/kc;->c:I

    const-string/jumbo v1, "get data length"

    invoke-static {v4, p1, v1, p2, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 32
    iget p2, p0, Lcom/tencent/mapsdk/internal/kc;->c:I

    invoke-static {v4, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->f(Ljava/lang/String;Ljava/lang/String;I)J

    return-object v2
.end method

.method public final a(Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jz;

    if-eqz v1, :cond_0

    .line 65
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/jx;

    if-eqz v2, :cond_1

    .line 66
    check-cast v1, Lcom/tencent/mapsdk/internal/jx;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/jx;->a()Lcom/tencent/mapsdk/internal/jx;

    move-result-object v1

    .line 67
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/jx;->a(Lcom/tencent/mapsdk/internal/jx$a;)V

    goto :goto_0

    .line 68
    :cond_1
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v2, :cond_2

    .line 69
    check-cast v1, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v1

    .line 70
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->j()V

    if-eqz p1, :cond_0

    .line 71
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/jz;->b()V

    if-eqz p1, :cond_0

    .line 73
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jz;

    if-eqz v1, :cond_0

    .line 57
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/jx;

    if-eqz v2, :cond_1

    .line 58
    check-cast v1, Lcom/tencent/mapsdk/internal/jx;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/jx;->a()Lcom/tencent/mapsdk/internal/jx;

    move-result-object v1

    .line 59
    invoke-interface {v1, p1, p2}, Lcom/tencent/mapsdk/internal/jx;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/jx$a;)V

    goto :goto_0

    .line 60
    :cond_1
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v2, :cond_2

    .line 61
    check-cast v1, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 62
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/kg;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_0

    .line 63
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/jz;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TD;)V"
        }
    .end annotation

    const-string/jumbo v0, "CS"

    .line 6
    iget v1, p0, Lcom/tencent/mapsdk/internal/kc;->c:I

    invoke-static {v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->b(Ljava/lang/String;Ljava/lang/String;I)V

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/ka;->a()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/tencent/mapsdk/internal/kc;->c:I

    const-string/jumbo v2, "DC"

    const-string/jumbo v3, "put data length"

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jz;

    if-eqz v1, :cond_1

    .line 9
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v2, :cond_2

    .line 10
    check-cast v1, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v1

    .line 11
    invoke-interface {v1, p1, p2}, Lcom/tencent/mapsdk/internal/kg;->b(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/tencent/mapsdk/internal/jz;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TD;",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jz;

    if-eqz v1, :cond_0

    .line 39
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/jx;

    if-eqz v2, :cond_1

    .line 40
    check-cast v1, Lcom/tencent/mapsdk/internal/jx;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/jx;->a()Lcom/tencent/mapsdk/internal/jx;

    move-result-object v1

    .line 41
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mapsdk/internal/jx;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;Lcom/tencent/mapsdk/internal/jx$a;)V

    goto :goto_0

    .line 42
    :cond_1
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v2, :cond_2

    .line 43
    check-cast v1, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v1

    .line 44
    invoke-interface {v1, p1, p2}, Lcom/tencent/mapsdk/internal/kg;->b(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V

    if-eqz p3, :cond_0

    .line 45
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/tencent/mapsdk/internal/jz;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V

    if-eqz p3, :cond_0

    .line 47
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Class;Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TD;>;",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "TD;>;)V"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jz;

    if-eqz v1, :cond_0

    .line 49
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/jx;

    if-eqz v2, :cond_1

    .line 50
    check-cast v1, Lcom/tencent/mapsdk/internal/jx;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/jx;->a()Lcom/tencent/mapsdk/internal/jx;

    move-result-object v1

    .line 51
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mapsdk/internal/jx;->a(Ljava/lang/String;Ljava/lang/Class;Lcom/tencent/mapsdk/internal/jx$a;)V

    goto :goto_0

    .line 52
    :cond_1
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v2, :cond_2

    .line 53
    check-cast v1, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v1

    if-eqz p3, :cond_0

    .line 54
    invoke-interface {v1, p1, p2}, Lcom/tencent/mapsdk/internal/kg;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/ka;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_0

    .line 55
    invoke-interface {v1, p1, p2}, Lcom/tencent/mapsdk/internal/jz;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/ka;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/jz;

    if-eqz v2, :cond_0

    .line 34
    instance-of v1, v2, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v1, :cond_1

    .line 35
    check-cast v2, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v1

    .line 36
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/kg;->b(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v2, p1}, Lcom/tencent/mapsdk/internal/jz;->a(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jz;

    if-eqz v1, :cond_0

    .line 2
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->j()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/jz;->b()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jz;

    if-eqz v1, :cond_0

    .line 7
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/jx;

    if-eqz v2, :cond_1

    .line 8
    check-cast v1, Lcom/tencent/mapsdk/internal/jx;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/jx;->a()Lcom/tencent/mapsdk/internal/jx;

    move-result-object v1

    .line 9
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/jx;->b(Lcom/tencent/mapsdk/internal/jx$a;)V

    goto :goto_0

    .line 10
    :cond_1
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v2, :cond_2

    .line 11
    check-cast v1, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    .line 13
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/jz;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/jz;

    if-eqz v3, :cond_0

    .line 2
    instance-of v4, v3, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v4, :cond_1

    .line 3
    check-cast v3, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v3

    .line 4
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/kg;->k()J

    move-result-wide v3

    :goto_1
    add-long/2addr v1, v3

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/jz;->c()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    return-wide v1
.end method

.method public final c(Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jz;

    if-eqz v1, :cond_0

    .line 7
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/jx;

    if-eqz v2, :cond_1

    .line 8
    check-cast v1, Lcom/tencent/mapsdk/internal/jx;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/jx;->a()Lcom/tencent/mapsdk/internal/jx;

    move-result-object v1

    .line 9
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/jx;->c(Lcom/tencent/mapsdk/internal/jx$a;)V

    goto :goto_0

    .line 10
    :cond_1
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v2, :cond_2

    .line 11
    check-cast v1, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->l()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    .line 13
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/jz;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/jz;

    if-eqz v3, :cond_0

    .line 2
    instance-of v4, v3, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v4, :cond_1

    .line 3
    check-cast v3, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v3

    .line 4
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/kg;->l()J

    move-result-wide v3

    :goto_1
    add-long/2addr v1, v3

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/jz;->d()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    return-wide v1
.end method

.method public final d(Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jz;

    if-eqz v1, :cond_0

    .line 7
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/jx;

    if-eqz v2, :cond_1

    .line 8
    check-cast v1, Lcom/tencent/mapsdk/internal/jx;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/jx;->a()Lcom/tencent/mapsdk/internal/jx;

    move-result-object v1

    .line 9
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/jx;->d(Lcom/tencent/mapsdk/internal/jx$a;)V

    goto :goto_0

    .line 10
    :cond_1
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v2, :cond_2

    .line 11
    check-cast v1, Lcom/tencent/mapsdk/internal/kg;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/kg;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    .line 13
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/jz;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/mapsdk/internal/jz;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    instance-of v4, v3, Lcom/tencent/mapsdk/internal/kg;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    check-cast v3, Lcom/tencent/mapsdk/internal/kg;

    .line 28
    .line 29
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/kg;->m()Lcom/tencent/mapsdk/internal/kg;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/kg;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    :goto_1
    add-long/2addr v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/jz;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-wide v1
.end method
