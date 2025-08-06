.class final Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/an$c$b;->a(Lcom/tencent/kuikly/core/views/at;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/an;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/hippykotlin/demo/pages/base/an<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/an;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/base/an<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a;->invoke(Lcom/tencent/kuikly/core/directives/ConditionView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/directives/ConditionView;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/directives/ConditionView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$a;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/an;)V

    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$b;

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    invoke-direct {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/an;)V

    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 3
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/an;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
