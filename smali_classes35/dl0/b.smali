.class public Ldl0/b;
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
    .locals 0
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
    new-instance p2, Lcom/tencent/guild/nova/render/core/core/spans/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/core/g;->k()Lcom/tencent/guild/nova/render/core/core/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p1}, Lcom/tencent/guild/nova/render/core/core/spans/c;-><init>(Lcom/tencent/guild/nova/render/core/core/c;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
