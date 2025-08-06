.class final Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/aj$a;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/FooterRefreshView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/FooterRefreshView;",
        "",
        "a",
        "(Lcom/tencent/kuikly/core/views/FooterRefreshView;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/aj;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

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
.method public final a(Lcom/tencent/kuikly/core/views/FooterRefreshView;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/views/FooterRefreshView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/aj;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/aj;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->j:Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/hippykotlin/demo/pages/base/aj;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aj;)Lcom/tencent/hippykotlin/demo/pages/base/ak;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->I3()Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/aj;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$d;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$d;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/aj;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$e;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$e;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/aj;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$f;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    .line 66
    .line 67
    invoke-direct {v0, v1, p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$f;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/aj;Lcom/tencent/kuikly/core/views/FooterRefreshView;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$g;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$g;

    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a;->a(Lcom/tencent/kuikly/core/views/FooterRefreshView;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
