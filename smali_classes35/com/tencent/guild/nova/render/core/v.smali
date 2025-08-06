.class public Lcom/tencent/guild/nova/render/core/v;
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

.method public static l()Lcom/tencent/guild/nova/render/core/v;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/v;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public e(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/v$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/render/core/v$a;-><init>(Lcom/tencent/guild/nova/render/core/v;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/x;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method
