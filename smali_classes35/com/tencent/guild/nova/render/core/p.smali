.class abstract Lcom/tencent/guild/nova/render/core/p;
.super Ljava/lang/Object;
.source "P"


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

.method static b(Lcom/tencent/guild/nova/render/core/o$b;Lcom/tencent/guild/nova/render/core/k;)Lcom/tencent/guild/nova/render/core/p;
    .locals 1
    .param p0    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/guild/nova/render/core/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/p$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/guild/nova/render/core/p$a;-><init>(Lcom/tencent/guild/nova/render/core/o$b;Lcom/tencent/guild/nova/render/core/k;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method abstract a()Lcom/tencent/guild/nova/render/core/o;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
