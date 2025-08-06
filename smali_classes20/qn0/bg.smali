.class public final Lqn0/bg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lb35/a;

.field public final synthetic E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb35/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILb35/a;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb35/n;",
            ">;I",
            "Lb35/a;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/bg;->m:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lqn0/bg;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/bg;->D:Lb35/a;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/bg;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    and-int/lit8 p3, p1, 0x51

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    const/4 p3, -0x1

    .line 35
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.HotAndFriendPage.<anonymous>.<anonymous> (HotAndFriendPage.kt:26)"

    .line 36
    .line 37
    .line 38
    const v1, -0x3b09727

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lqn0/bg;->m:Ljava/util/List;

    .line 45
    .line 46
    iget p3, p0, Lqn0/bg;->C:I

    .line 47
    .line 48
    iget-object v7, p0, Lqn0/bg;->D:Lb35/a;

    .line 49
    .line 50
    iget-object v8, p0, Lqn0/bg;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    add-int/lit8 v10, v0, 0x1

    .line 68
    .line 69
    if-gez v0, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v1, Lb35/n;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    mul-int/2addr v2, p3

    .line 81
    add-int/2addr v2, v0

    .line 82
    add-int/lit8 v0, v2, 0x1

    .line 83
    .line 84
    iget v2, v7, Lb35/a;->m:I

    .line 85
    .line 86
    iget-object v4, v7, Lb35/a;->e:Ljava/lang/String;

    .line 87
    .line 88
    const/16 v6, 0x1040

    .line 89
    .line 90
    move-object v3, v8

    .line 91
    move-object v5, p2

    .line 92
    invoke-static/range {v0 .. v6}, Lqn0/bd;->a(ILb35/n;ILcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    move v0, v10

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
