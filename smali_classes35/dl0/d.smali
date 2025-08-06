.class public Ldl0/d;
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
    .locals 1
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
    new-instance p1, Lcom/tencent/guild/nova/render/core/core/spans/e;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/guild/nova/render/core/core/CoreProps;->h:Lcom/tencent/guild/nova/render/core/r;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/guild/nova/render/core/r;->a(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/guild/nova/render/core/core/r;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lcom/tencent/guild/nova/render/core/core/spans/e;-><init>(Lcom/tencent/guild/nova/render/core/core/r;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
