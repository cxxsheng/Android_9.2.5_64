.class public final Lev0/ci;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Triple;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lev0/ci;->m:Lkotlin/Triple;

    .line 2
    .line 3
    iput p2, p0, Lev0/ci;->C:I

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cj;

    .line 2
    .line 3
    iget-object v0, p0, Lev0/ci;->m:Lkotlin/Triple;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    iget v1, p0, Lev0/ci;->C:I

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cj;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->h()Lcom/tencent/kuikly/core/base/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lev0/ch;

    .line 32
    .line 33
    iget-object v1, p0, Lev0/ci;->m:Lkotlin/Triple;

    .line 34
    .line 35
    iget v2, p0, Lev0/ci;->C:I

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lev0/ch;-><init>(Lkotlin/Triple;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cj;->I3(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
