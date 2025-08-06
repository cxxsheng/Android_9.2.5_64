.class final Lcr0/f$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcr0/f$b;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        ">;",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView;",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "itemData",
        "",
        "a",
        "(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcr0/f;


# direct methods
.method constructor <init>(Lcr0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcr0/f$b$b;->m:Lcr0/f;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/directives/LoopDirectivesView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ">;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcr0/f$b$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcr0/f$b$b;->m:Lcr0/f;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcr0/f$b$b$a;-><init>(Lcr0/f;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcr0/i;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcr0/f$b$b;->a(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
