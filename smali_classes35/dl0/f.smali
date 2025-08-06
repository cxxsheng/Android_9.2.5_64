.class public Ldl0/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/guild/nova/render/core/k;Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/tencent/guild/nova/render/core/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/render/core/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/spans/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/tencent/guild/nova/render/core/core/CoreProps;->e:Lcom/tencent/guild/nova/render/core/r;

    .line 8
    .line 9
    invoke-virtual {v2, p2}, Lcom/tencent/guild/nova/render/core/r;->c(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/k;->e()Lcom/tencent/guild/nova/render/core/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v3, Lcom/tencent/guild/nova/render/core/core/CoreProps;->h:Lcom/tencent/guild/nova/render/core/r;

    .line 20
    .line 21
    invoke-virtual {v3, p2}, Lcom/tencent/guild/nova/render/core/r;->a(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/guild/nova/render/core/core/r;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/tencent/guild/nova/render/core/core/spans/i;-><init>(Lcom/tencent/guild/nova/render/core/core/n;Ljava/lang/String;Lcom/tencent/guild/nova/render/core/g;Lcom/tencent/guild/nova/render/core/core/r;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
