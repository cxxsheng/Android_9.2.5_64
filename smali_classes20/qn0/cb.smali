.class public final Lqn0/cb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic E:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic F:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic G:Z

.field public final synthetic H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;ILjava/util/List;Ljava/lang/Object;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Object;",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/cb;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput p2, p0, Lqn0/cb;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/cb;->D:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/cb;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/cb;->F:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    iput-boolean p6, p0, Lqn0/cb;->G:Z

    .line 12
    .line 13
    iput-object p7, p0, Lqn0/cb;->H:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object v0, p0, Lqn0/cb;->m:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget v1, p0, Lqn0/cb;->C:I

    .line 6
    .line 7
    iget-object v2, p0, Lqn0/cb;->D:Ljava/util/List;

    .line 8
    .line 9
    iget-object v3, p0, Lqn0/cb;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, p0, Lqn0/cb;->F:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 12
    .line 13
    iget-boolean v5, p0, Lqn0/cb;->G:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lqn0/bz;->b(Landroidx/compose/runtime/MutableState;ILjava/util/List;Ljava/lang/Object;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lqn0/cb;->H:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v0, p0, Lqn0/cb;->E:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
