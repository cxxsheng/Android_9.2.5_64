.class Lcom/tencent/guild/nova/render/core/core/e$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/core/core/e;->G(Lcom/tencent/guild/nova/render/core/o$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/guild/nova/render/core/o$c<",
        "Lwk0/w;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwk0/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lwk0/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/render/core/core/e$e;->b(Lcom/tencent/guild/nova/render/core/o;Lwk0/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/guild/nova/render/core/o;Lwk0/w;)V
    .locals 5
    .param p1    # Lcom/tencent/guild/nova/render/core/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwk0/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/tencent/guild/nova/render/core/core/e;->n(Lwk0/w;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->A(Lwk0/u;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->k(Lwk0/u;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/guild/nova/render/core/core/CoreProps;->f:Lcom/tencent/guild/nova/render/core/r;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->o()Lcom/tencent/guild/nova/render/core/t;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2, v3, v4}, Lcom/tencent/guild/nova/render/core/r;->d(Lcom/tencent/guild/nova/render/core/t;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2, v1}, Lcom/tencent/guild/nova/render/core/o;->e(Lwk0/u;I)V

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->D(Lwk0/u;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
