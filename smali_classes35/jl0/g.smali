.class public Ljl0/g;
.super Lcom/tencent/guild/nova/render/core/a;
.source "P"


# instance fields
.field private final a:Ljl0/k$b;


# direct methods
.method constructor <init>(Ljl0/k$b;)V
    .locals 0
    .param p1    # Ljl0/k$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl0/g;->a:Ljl0/k$b;

    .line 5
    .line 6
    return-void
.end method

.method public static l()Ljl0/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Ljl0/k;->u()Ljl0/k$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljl0/g;->m(Ljl0/k$b;)Ljl0/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static m(Ljl0/k$b;)Ljl0/g;
    .locals 1
    .param p0    # Ljl0/k$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljl0/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljl0/g;-><init>(Ljl0/k$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public h(Lxk0/d$a;)V
    .locals 1
    .param p1    # Lxk0/d$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljl0/g;->a:Ljl0/k$b;

    .line 2
    .line 3
    invoke-interface {v0}, Ljl0/k$b;->build()Lxk0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lxk0/d$a;->k(Lxk0/c;)Lxk0/d$a;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n()Ljl0/k$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljl0/g;->a:Ljl0/k$b;

    .line 2
    .line 3
    return-object v0
.end method
