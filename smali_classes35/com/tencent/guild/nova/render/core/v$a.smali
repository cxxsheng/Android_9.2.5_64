.class Lcom/tencent/guild/nova/render/core/v$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/core/v;->e(Lcom/tencent/guild/nova/render/core/o$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/guild/nova/render/core/o$c<",
        "Lwk0/x;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/nova/render/core/v;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/core/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/v$a;->a:Lcom/tencent/guild/nova/render/core/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    check-cast p2, Lwk0/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/render/core/v$a;->b(Lcom/tencent/guild/nova/render/core/o;Lwk0/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/guild/nova/render/core/o;Lwk0/x;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwk0/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
