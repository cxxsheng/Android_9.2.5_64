.class public final Llu0/ci;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llu0/ck;

.field public final synthetic D:Llu0/f;

.field public final synthetic m:Lcom/tencent/kuikly/core/reactive/collection/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Llu0/is;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/reactive/collection/c;Llu0/ck;Llu0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Llu0/is;",
            ">;",
            "Llu0/ck;",
            "Llu0/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llu0/ci;->m:Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/ci;->C:Llu0/ck;

    .line 4
    .line 5
    iput-object p3, p0, Llu0/ci;->D:Llu0/f;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Llu0/bb;->m:Llu0/bb;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llu0/bc;

    .line 9
    .line 10
    iget-object v1, p0, Llu0/ci;->m:Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Llu0/bc;-><init>(Lcom/tencent/kuikly/core/reactive/collection/c;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Llu0/bi;

    .line 16
    .line 17
    iget-object v2, p0, Llu0/ci;->C:Llu0/ck;

    .line 18
    .line 19
    iget-object v3, p0, Llu0/ci;->D:Llu0/f;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Llu0/bi;-><init>(Llu0/ck;Llu0/f;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Llu0/bj;

    .line 28
    .line 29
    iget-object v1, p0, Llu0/ci;->D:Llu0/f;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Llu0/bj;-><init>(Llu0/f;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Llu0/br;

    .line 35
    .line 36
    iget-object v2, p0, Llu0/ci;->m:Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 37
    .line 38
    iget-object v3, p0, Llu0/ci;->C:Llu0/ck;

    .line 39
    .line 40
    iget-object v4, p0, Llu0/ci;->D:Llu0/f;

    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v4}, Llu0/br;-><init>(Lcom/tencent/kuikly/core/reactive/collection/c;Llu0/ck;Llu0/f;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Llu0/bs;

    .line 49
    .line 50
    iget-object v1, p0, Llu0/ci;->m:Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Llu0/bs;-><init>(Lcom/tencent/kuikly/core/reactive/collection/c;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Llu0/ch;

    .line 56
    .line 57
    iget-object v2, p0, Llu0/ci;->D:Llu0/f;

    .line 58
    .line 59
    iget-object v3, p0, Llu0/ci;->m:Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 60
    .line 61
    invoke-direct {v1, v2, v3}, Llu0/ch;-><init>(Llu0/f;Lcom/tencent/kuikly/core/reactive/collection/c;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
