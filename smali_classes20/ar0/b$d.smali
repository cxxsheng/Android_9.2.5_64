.class final Lar0/b$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar0/b;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/u;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/u;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lar0/b;


# direct methods
.method constructor <init>(Lar0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lar0/b$d;->m:Lar0/b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    invoke-virtual {p0, p1}, Lar0/b$d;->invoke(Lcom/tencent/kuikly/core/views/u;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/u;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/views/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lar0/b$d;->m:Lar0/b;

    invoke-static {v0}, Lar0/b;->c(Lar0/b;)Lcom/tencent/kuikly/core/base/w;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->b()F

    move-result v1

    .line 4
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->a()F

    move-result v0

    .line 5
    new-instance v2, Lar0/b$d$a;

    iget-object v3, p0, Lar0/b$d;->m:Lar0/b;

    invoke-direct {v2, v3}, Lar0/b$d$a;-><init>(Lar0/b;)V

    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 6
    new-instance v2, Lar0/b$d$b;

    iget-object v3, p0, Lar0/b$d;->m:Lar0/b;

    invoke-direct {v2, v1, v0, v3}, Lar0/b$d$b;-><init>(FFLar0/b;)V

    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/event/Event;->q1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
