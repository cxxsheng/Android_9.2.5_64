.class public Ldl0/e;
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
    .locals 2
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
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/spans/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lcom/tencent/guild/nova/render/core/core/CoreProps;->d:Lcom/tencent/guild/nova/render/core/r;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lcom/tencent/guild/nova/render/core/r;->c(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lcom/tencent/guild/nova/render/core/core/spans/f;-><init>(Lcom/tencent/guild/nova/render/core/core/n;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
