.class final Lcom/tencent/hippykotlin/demo/pages/base/z$a$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/z$a;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/ButtonView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/kuikly/core/views/compose/ButtonView;",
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/base/z;

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/z;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/z;Lcom/tencent/hippykotlin/demo/pages/base/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e;->m:Lcom/tencent/hippykotlin/demo/pages/base/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e;->C:Lcom/tencent/hippykotlin/demo/pages/base/z;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/ButtonView;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e;->invoke(Lcom/tencent/kuikly/core/views/compose/ButtonView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/compose/ButtonView;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/views/compose/ButtonView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/z$a$e$a;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 3
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e$b;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e;->m:Lcom/tencent/hippykotlin/demo/pages/base/z;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/z;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 4
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e$c;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e;->C:Lcom/tencent/hippykotlin/demo/pages/base/z;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/z;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
