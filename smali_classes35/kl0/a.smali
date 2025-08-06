.class public Lkl0/a;
.super Lcom/tencent/guild/nova/render/core/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l()Lkl0/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lkl0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkl0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b(Lcom/tencent/guild/nova/render/core/m$a;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/nova/render/core/m$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lkl0/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkl0/a$a;-><init>(Lkl0/a;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lal0/a;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/m$a;->a(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/w;)Lcom/tencent/guild/nova/render/core/m$a;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lkl0/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkl0/a$b;-><init>(Lkl0/a;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lal0/a;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h(Lxk0/d$a;)V
    .locals 1
    .param p1    # Lxk0/d$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lal0/b;->b()Ltk0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lxk0/d$a;->i(Ljava/lang/Iterable;)Lxk0/d$a;

    .line 10
    .line 11
    .line 12
    return-void
.end method
