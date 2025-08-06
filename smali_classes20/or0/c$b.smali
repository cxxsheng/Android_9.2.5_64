.class final Lor0/c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lor0/c;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic m:Lor0/c;


# direct methods
.method constructor <init>(Lor0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lor0/c$b;->m:Lor0/c;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    invoke-virtual {p0, p1}, Lor0/c$b;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/kuikly/core/views/TransitionType;->FADE_IN_OUT:Lcom/tencent/kuikly/core/views/TransitionType;

    new-instance v1, Lor0/c$b$a;

    iget-object v2, p0, Lor0/c$b;->m:Lor0/c;

    invoke-direct {v1, v2}, Lor0/c$b$a;-><init>(Lor0/c;)V

    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/views/TransitionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lcom/tencent/kuikly/core/views/TransitionType;Lkotlin/jvm/functions/Function1;)V

    .line 3
    sget-object v0, Lor0/c$b$b;->m:Lor0/c$b$b;

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/views/TransitionType;->DIRECTION_FROM_BOTTOM:Lcom/tencent/kuikly/core/views/TransitionType;

    new-instance v1, Lor0/c$b$c;

    iget-object v2, p0, Lor0/c$b;->m:Lor0/c;

    invoke-direct {v1, v2}, Lor0/c$b$c;-><init>(Lor0/c;)V

    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/views/TransitionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lcom/tencent/kuikly/core/views/TransitionType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
