.class final Lsr0/i$d$b$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsr0/i$d$b$b;->a(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Lsr0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/v;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/v;)V",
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
.field final synthetic C:Lsr0/i;

.field final synthetic m:Lsr0/b;


# direct methods
.method constructor <init>(Lsr0/b;Lsr0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsr0/i$d$b$b$a;->m:Lsr0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lsr0/i$d$b$b$a;->C:Lsr0/i;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    invoke-virtual {p0, p1}, Lsr0/i$d$b$b$a;->invoke(Lcom/tencent/kuikly/core/views/v;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/v;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/views/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lsr0/i$d$b$b$a$a;->m:Lsr0/i$d$b$b$a$a;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 3
    iget-object v0, p0, Lsr0/i$d$b$b$a;->m:Lsr0/b;

    .line 4
    new-instance v1, Lsr0/i$d$b$b$a$b;

    iget-object v2, p0, Lsr0/i$d$b$b$a;->C:Lsr0/i;

    invoke-direct {v1, v0, v2}, Lsr0/i$d$b$b$a$b;-><init>(Lsr0/b;Lsr0/i;)V

    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 5
    new-instance v1, Lsr0/i$d$b$b$a$c;

    invoke-direct {v1, v0}, Lsr0/i$d$b$b$a$c;-><init>(Lsr0/b;)V

    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 6
    invoke-virtual {v0}, Lsr0/b;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Lsr0/i$d$b$b$a$d;

    invoke-direct {v1, v0}, Lsr0/i$d$b$b$a$d;-><init>(Lsr0/b;)V

    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->A1(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
