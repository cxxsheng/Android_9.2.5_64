.class public Lcom/tencent/guild/nova/render/plugins/image/d;
.super Lcom/tencent/guild/nova/render/core/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/plugins/image/d$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/guild/nova/render/core/image/b;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/core/image/b;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/image/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/image/d;->a:Lcom/tencent/guild/nova/render/core/image/b;

    .line 5
    .line 6
    return-void
.end method

.method public static l(Lcom/tencent/guild/nova/render/core/image/b;)Lcom/tencent/guild/nova/render/plugins/image/d;
    .locals 1
    .param p0    # Lcom/tencent/guild/nova/render/core/image/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/image/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/render/plugins/image/d;-><init>(Lcom/tencent/guild/nova/render/core/image/b;)V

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
    new-instance v0, Lcom/tencent/guild/nova/render/core/image/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/image/j;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwk0/o;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/m$a;->a(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/w;)Lcom/tencent/guild/nova/render/core/m$a;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g(Lcom/tencent/guild/nova/render/core/k$a;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/k$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/image/d;->a:Lcom/tencent/guild/nova/render/core/image/b;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/guild/nova/render/core/k$a;->i(Lcom/tencent/guild/nova/render/core/image/b;)Lcom/tencent/guild/nova/render/core/k$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
