.class Lcom/tencent/guild/nova/render/core/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/core/q$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/guild/nova/render/core/k;

.field private final b:Lcom/tencent/guild/nova/render/core/t;

.field private final c:Lcom/tencent/guild/nova/render/core/x;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lwk0/u;",
            ">;",
            "Lcom/tencent/guild/nova/render/core/o$c<",
            "+",
            "Lwk0/u;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/tencent/guild/nova/render/core/o$a;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/core/k;Lcom/tencent/guild/nova/render/core/t;Lcom/tencent/guild/nova/render/core/x;Ljava/util/Map;Lcom/tencent/guild/nova/render/core/o$a;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/render/core/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/guild/nova/render/core/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/guild/nova/render/core/o$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/nova/render/core/k;",
            "Lcom/tencent/guild/nova/render/core/t;",
            "Lcom/tencent/guild/nova/render/core/x;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lwk0/u;",
            ">;",
            "Lcom/tencent/guild/nova/render/core/o$c<",
            "+",
            "Lwk0/u;",
            ">;>;",
            "Lcom/tencent/guild/nova/render/core/o$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/q;->a:Lcom/tencent/guild/nova/render/core/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/nova/render/core/q;->b:Lcom/tencent/guild/nova/render/core/t;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/nova/render/core/q;->c:Lcom/tencent/guild/nova/render/core/x;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/guild/nova/render/core/q;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/guild/nova/render/core/q;->e:Lcom/tencent/guild/nova/render/core/o$a;

    .line 13
    .line 14
    return-void
.end method

.method private I(Lwk0/u;)V
    .locals 2
    .param p1    # Lwk0/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/guild/nova/render/core/o$c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p0, p1}, Lcom/tencent/guild/nova/render/core/o$c;->a(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->k(Lwk0/u;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lwk0/u;)V
    .locals 1
    .param p1    # Lwk0/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->e:Lcom/tencent/guild/nova/render/core/o$a;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/guild/nova/render/core/o$a;->a(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B(Lwk0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public C(Lwk0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public D(Lwk0/u;)V
    .locals 1
    .param p1    # Lwk0/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->e:Lcom/tencent/guild/nova/render/core/o$a;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/guild/nova/render/core/o$a;->b(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E(Lwk0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public F(Lwk0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public G(Lwk0/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public H(Ljava/lang/Class;I)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lwk0/u;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->a:Lcom/tencent/guild/nova/render/core/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->f()Lcom/tencent/guild/nova/render/core/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/guild/nova/render/core/m;->get(Ljava/lang/Class;)Lcom/tencent/guild/nova/render/core/w;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->a:Lcom/tencent/guild/nova/render/core/k;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/guild/nova/render/core/q;->b:Lcom/tencent/guild/nova/render/core/t;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/tencent/guild/nova/render/core/w;->a(Lcom/tencent/guild/nova/render/core/k;Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p2, p1}, Lcom/tencent/guild/nova/render/core/q;->m(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public a(Lwk0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lwk0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public builder()Lcom/tencent/guild/nova/render/core/x;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->c:Lcom/tencent/guild/nova/render/core/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lwk0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Lwk0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lwk0/u;I)V
    .locals 0
    .param p1    # Lwk0/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lwk0/u;",
            ">(TN;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/render/core/q;->H(Ljava/lang/Class;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Lwk0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Lwk0/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Lwk0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Lwk0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->c:Lcom/tencent/guild/nova/render/core/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/x;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->c:Lcom/tencent/guild/nova/render/core/x;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/x;->h()C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->c:Lcom/tencent/guild/nova/render/core/x;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/guild/nova/render/core/x;->a(C)Lcom/tencent/guild/nova/render/core/x;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public k(Lwk0/u;)V
    .locals 1
    .param p1    # Lwk0/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lwk0/u;->d()Lwk0/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lwk0/u;->f()Lwk0/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, p0}, Lwk0/u;->a(Lwk0/ab;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public l(Lwk0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->c:Lcom/tencent/guild/nova/render/core/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/x;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->c:Lcom/tencent/guild/nova/render/core/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/x;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/guild/nova/render/core/x;->j(Lcom/tencent/guild/nova/render/core/x;Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n(Lwk0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public o()Lcom/tencent/guild/nova/render/core/t;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->b:Lcom/tencent/guild/nova/render/core/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->c:Lcom/tencent/guild/nova/render/core/x;

    .line 2
    .line 3
    const-string/jumbo v1, " "

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/guild/nova/render/core/x;->d(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/x;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public q(Lwk0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r(Lwk0/aa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s(Lwk0/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(Lwk0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u(Lwk0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public v(Lwk0/u;)Z
    .locals 0
    .param p1    # Lwk0/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lwk0/u;->f()Lwk0/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public w(Lwk0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x(Lwk0/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y(Lwk0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/q;->I(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public z()Lcom/tencent/guild/nova/render/core/k;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/q;->a:Lcom/tencent/guild/nova/render/core/k;

    .line 2
    .line 3
    return-object v0
.end method
