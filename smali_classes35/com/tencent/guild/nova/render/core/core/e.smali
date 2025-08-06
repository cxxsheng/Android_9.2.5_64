.class public Lcom/tencent/guild/nova/render/core/core/e;
.super Lcom/tencent/guild/nova/render/core/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/core/core/e$p;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/guild/nova/render/core/core/e$p;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/core/e;->a:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method private static A(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$m;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/p;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static B(Lwk0/w;)Z
    .locals 1
    .param p0    # Lwk0/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lwk0/b;->o()Lwk0/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwk0/u;->g()Lwk0/u;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lwk0/s;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lwk0/s;

    .line 16
    .line 17
    invoke-virtual {p0}, Lwk0/s;->p()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private static C(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/q;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static D(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$o;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/t;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static E(Lwk0/u;)I
    .locals 2
    .param p0    # Lwk0/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lwk0/u;->g()Lwk0/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    instance-of v1, p0, Lwk0/t;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lwk0/u;->g()Lwk0/u;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v0
.end method

.method private static F(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/p;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/v;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static G(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/w;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static H(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/x;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static I(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$h;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/y;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private J(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/render/core/core/e$g;-><init>(Lcom/tencent/guild/nova/render/core/core/e;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/z;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static K(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/aa;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static L(Lcom/tencent/guild/nova/render/core/o;Ljava/lang/String;Ljava/lang/String;Lwk0/u;)V
    .locals 3
    .param p0    # Lcom/tencent/guild/nova/render/core/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lwk0/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-interface {p0, p3}, Lcom/tencent/guild/nova/render/core/o;->A(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/o;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/o;->builder()Lcom/tencent/guild/nova/render/core/x;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/o;->z()Lcom/tencent/guild/nova/render/core/k;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/guild/nova/render/core/k;->g()Lgl0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, p1, p2}, Lgl0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v1, p2}, Lcom/tencent/guild/nova/render/core/x;->b(Ljava/lang/CharSequence;)Lcom/tencent/guild/nova/render/core/x;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/o;->j()V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lcom/tencent/guild/nova/render/core/core/CoreProps;->g:Lcom/tencent/guild/nova/render/core/r;

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/o;->o()Lcom/tencent/guild/nova/render/core/t;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p2, v1, p1}, Lcom/tencent/guild/nova/render/core/r;->d(Lcom/tencent/guild/nova/render/core/t;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p3, v0}, Lcom/tencent/guild/nova/render/core/o;->e(Lwk0/u;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p3}, Lcom/tencent/guild/nova/render/core/o;->D(Lwk0/u;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/guild/nova/render/core/core/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/render/core/core/e;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)Lcom/tencent/guild/nova/render/core/core/r;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/nova/render/core/core/e;->v(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)Lcom/tencent/guild/nova/render/core/core/r;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n(Lwk0/w;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/nova/render/core/core/e;->B(Lwk0/w;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o(Lwk0/u;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/nova/render/core/core/e;->E(Lwk0/u;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static p(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$j;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/c;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static q(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/p;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/d;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static r(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$k;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/e;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static s()Lcom/tencent/guild/nova/render/core/core/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static t(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$i;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/i;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static u(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$l;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/j;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static v(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)Lcom/tencent/guild/nova/render/core/core/r;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lwk0/u;->g()Lwk0/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/o;->z()Lcom/tencent/guild/nova/render/core/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, p1, Lwk0/w;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/guild/nova/render/core/core/e;->v(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)Lcom/tencent/guild/nova/render/core/core/r;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p0, p1, Lwk0/l;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/guild/nova/render/core/core/g;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p1, Lwk0/l;

    .line 31
    .line 32
    invoke-virtual {p1}, Lwk0/l;->p()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    aget-object p0, p0, p1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/f;->d()Lcom/tencent/guild/nova/render/core/core/r;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of p0, p1, Lwk0/c;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/guild/nova/render/core/core/g;->z()Lcom/tencent/guild/nova/render/core/core/a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/a;->g()Lcom/tencent/guild/nova/render/core/core/r;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {v0}, Lcom/tencent/guild/nova/render/core/core/g;->g()Lcom/tencent/guild/nova/render/core/core/r;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    return-object p0
.end method

.method private static w(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/k;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static y(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/l;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static z(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/e$n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/e$n;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/o;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/guild/nova/render/core/m$a;)V
    .locals 3
    .param p1    # Lcom/tencent/guild/nova/render/core/m$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ldl0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldl0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldl0/i;

    .line 7
    .line 8
    invoke-direct {v1}, Ldl0/i;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Lwk0/z;

    .line 12
    .line 13
    invoke-interface {p1, v2, v1}, Lcom/tencent/guild/nova/render/core/m$a;->a(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/w;)Lcom/tencent/guild/nova/render/core/m$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Ldl0/h;

    .line 18
    .line 19
    invoke-direct {v1}, Ldl0/h;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v2, Lwk0/y;

    .line 23
    .line 24
    invoke-interface {p1, v2, v1}, Lcom/tencent/guild/nova/render/core/m$a;->a(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/w;)Lcom/tencent/guild/nova/render/core/m$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ldl0/d;

    .line 29
    .line 30
    invoke-direct {v1}, Ldl0/d;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v2, Lwk0/i;

    .line 34
    .line 35
    invoke-interface {p1, v2, v1}, Lcom/tencent/guild/nova/render/core/m$a;->a(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/w;)Lcom/tencent/guild/nova/render/core/m$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Ldl0/a;

    .line 40
    .line 41
    invoke-direct {v1}, Ldl0/a;-><init>()V

    .line 42
    .line 43
    .line 44
    const-class v2, Lwk0/c;

    .line 45
    .line 46
    invoke-interface {p1, v2, v1}, Lcom/tencent/guild/nova/render/core/m$a;->a(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/w;)Lcom/tencent/guild/nova/render/core/m$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Ldl0/c;

    .line 51
    .line 52
    invoke-direct {v1}, Ldl0/c;-><init>()V

    .line 53
    .line 54
    .line 55
    const-class v2, Lwk0/e;

    .line 56
    .line 57
    invoke-interface {p1, v2, v1}, Lcom/tencent/guild/nova/render/core/m$a;->a(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/w;)Lcom/tencent/guild/nova/render/core/m$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-class v1, Lwk0/j;

    .line 62
    .line 63
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/m$a;->a(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/w;)Lcom/tencent/guild/nova/render/core/m$a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-class v1, Lwk0/p;

    .line 68
    .line 69
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/m$a;->a(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/w;)Lcom/tencent/guild/nova/render/core/m$a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Ldl0/g;

    .line 74
    .line 75
    invoke-direct {v0}, Ldl0/g;-><init>()V

    .line 76
    .line 77
    .line 78
    const-class v1, Lwk0/t;

    .line 79
    .line 80
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/m$a;->a(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/w;)Lcom/tencent/guild/nova/render/core/m$a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Ldl0/e;

    .line 85
    .line 86
    invoke-direct {v0}, Ldl0/e;-><init>()V

    .line 87
    .line 88
    .line 89
    const-class v1, Lwk0/l;

    .line 90
    .line 91
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/m$a;->a(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/w;)Lcom/tencent/guild/nova/render/core/m$a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Ldl0/f;

    .line 96
    .line 97
    invoke-direct {v0}, Ldl0/f;-><init>()V

    .line 98
    .line 99
    .line 100
    const-class v1, Lwk0/q;

    .line 101
    .line 102
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/m$a;->a(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/w;)Lcom/tencent/guild/nova/render/core/m$a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Ldl0/j;

    .line 107
    .line 108
    invoke-direct {v0}, Ldl0/j;-><init>()V

    .line 109
    .line 110
    .line 111
    const-class v1, Lwk0/aa;

    .line 112
    .line 113
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/m$a;->a(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/w;)Lcom/tencent/guild/nova/render/core/m$a;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public e(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/core/e;->J(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->I(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->t(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->p(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->r(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->u(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->A(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->z(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->q(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->F(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->D(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->K(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->y(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->H(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->w(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->G(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/core/e;->C(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public f(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/render/core/core/e;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public k(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/guild/nova/render/core/core/spans/k;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Landroid/text/Spannable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Landroid/text/Spannable;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/tencent/guild/nova/render/core/core/spans/o;->a(Landroid/text/Spannable;Landroid/widget/TextView;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public x(Z)Lcom/tencent/guild/nova/render/core/core/e;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/nova/render/core/core/e;->b:Z

    .line 2
    .line 3
    return-object p0
.end method
