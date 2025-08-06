.class final Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/bm$a;->invoke(Lcom/tencent/kuikly/core/views/v;)V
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
.field final synthetic C:Lcom/tencent/kuikly/core/base/h;

.field final synthetic D:Lcom/tencent/hippykotlin/demo/pages/base/bl;

.field final synthetic E:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/base/bl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b;->C:Lcom/tencent/kuikly/core/base/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b;->D:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b;->E:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b;->invoke(Lcom/tencent/kuikly/core/views/v;)V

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
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b$a;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b$b;

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 4
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b$c;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b;->C:Lcom/tencent/kuikly/core/base/h;

    invoke-direct {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b$c;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 5
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b$d;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b;->D:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b;->E:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bm$a$b$d;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/bl;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
