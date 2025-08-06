.class final Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/l$b$a;->invoke(Lcom/tencent/kuikly/core/views/v;)V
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
.field final synthetic C:I

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/l;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/l;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$c;->C:I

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
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$c;->invoke(Lcom/tencent/kuikly/core/views/u;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/u;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/views/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$c$a;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/l;

    iget v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$c;->C:I

    invoke-direct {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$c$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/l;I)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
