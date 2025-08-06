.class Lcom/tencent/guild/nova/render/core/core/e$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/core/core/e;->C(Lcom/tencent/guild/nova/render/core/o$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/guild/nova/render/core/o$c<",
        "Lwk0/q;",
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
    check-cast p2, Lwk0/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/render/core/core/e$f;->b(Lcom/tencent/guild/nova/render/core/o;Lwk0/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/guild/nova/render/core/o;Lwk0/q;)V
    .locals 4
    .param p1    # Lcom/tencent/guild/nova/render/core/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwk0/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->k(Lwk0/u;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lwk0/q;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/tencent/guild/nova/render/core/core/CoreProps;->e:Lcom/tencent/guild/nova/render/core/r;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->o()Lcom/tencent/guild/nova/render/core/t;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3, v1}, Lcom/tencent/guild/nova/render/core/r;->d(Lcom/tencent/guild/nova/render/core/t;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/guild/nova/render/core/core/CoreProps;->h:Lcom/tencent/guild/nova/render/core/r;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->o()Lcom/tencent/guild/nova/render/core/t;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1, p2}, Lcom/tencent/guild/nova/render/core/core/e;->m(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)Lcom/tencent/guild/nova/render/core/core/r;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/guild/nova/render/core/r;->d(Lcom/tencent/guild/nova/render/core/t;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2, v0}, Lcom/tencent/guild/nova/render/core/o;->e(Lwk0/u;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
