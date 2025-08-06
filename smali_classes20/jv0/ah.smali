.class public final Ljv0/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lkv0/c;


# direct methods
.method public constructor <init>(Lkv0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv0/ah;->m:Lkv0/c;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 3
    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, -0x1

    .line 20
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.nearby.follower_page.view.NBPFollowingList.<anonymous>.<anonymous> (NBPFollowerList.kt:185)"

    .line 21
    .line 22
    .line 23
    const v1, 0x56ed7ec4

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Ljv0/ah;->m:Lkv0/c;

    .line 30
    .line 31
    iget-object v1, p1, Lkv0/c;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    .line 33
    new-instance p2, Ljv0/ae;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Ljv0/ae;-><init>(Lkv0/c;)V

    .line 36
    .line 37
    .line 38
    const p1, 0xc0c0c3a

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-static {v8, p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v2, 0x0

    .line 47
    const/16 v5, 0xc08

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    move-object v4, v8

    .line 51
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->c(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {v8, p1}, Lcom/tencent/ntcompose/material/FooterRefreshKt;->b(Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/material/q;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v6, Ljv0/ag;

    .line 60
    .line 61
    iget-object p1, p0, Ljv0/ah;->m:Lkv0/c;

    .line 62
    .line 63
    invoke-direct {v6, p1, v1}, Ljv0/ag;-><init>(Lkv0/c;Lcom/tencent/ntcompose/material/q;)V

    .line 64
    .line 65
    .line 66
    sget-object v7, Ljv0/g;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/high16 v4, 0x42c80000    # 100.0f

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const v9, 0x180c00

    .line 73
    .line 74
    .line 75
    const/16 v10, 0x16

    .line 76
    .line 77
    invoke-static/range {v1 .. v10}, Lcom/tencent/ntcompose/material/FooterRefreshKt;->a(Lcom/tencent/ntcompose/material/q;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 87
    .line 88
    .line 89
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
