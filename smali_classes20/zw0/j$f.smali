.class public final Lzw0/j$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzw0/j;->a(Lzw0/al;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lc45/a;

.field public final synthetic D:Z

.field public final synthetic E:Lzw0/al;

.field public final synthetic F:Lww0/d$f;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lww0/d$g;


# direct methods
.method public constructor <init>(Lww0/d$g;Lc45/a;ZLzw0/al;Lww0/d$f;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww0/d$g;",
            "Lc45/a;",
            "Z",
            "Lzw0/al;",
            "Lww0/d$f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzw0/j$f;->m:Lww0/d$g;

    .line 2
    .line 3
    iput-object p2, p0, Lzw0/j$f;->C:Lc45/a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lzw0/j$f;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Lzw0/j$f;->E:Lzw0/al;

    .line 8
    .line 9
    iput-object p5, p0, Lzw0/j$f;->F:Lww0/d$f;

    .line 10
    .line 11
    iput-object p6, p0, Lzw0/j$f;->G:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lzw0/j$f;->H:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 5
    .line 6
    move-object/from16 v6, p2

    .line 7
    .line 8
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    and-int/lit8 v2, v1, 0x51

    .line 19
    .line 20
    const/16 v3, 0x10

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.playground.BubbleView.<anonymous> (BubbleView.kt:185)"

    .line 43
    .line 44
    .line 45
    const v4, 0x2d286413

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/a;->a()Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Lzw0/p;

    .line 70
    .line 71
    iget-object v8, v0, Lzw0/j$f;->m:Lww0/d$g;

    .line 72
    .line 73
    iget-object v9, v0, Lzw0/j$f;->C:Lc45/a;

    .line 74
    .line 75
    iget-boolean v10, v0, Lzw0/j$f;->D:Z

    .line 76
    .line 77
    iget-object v11, v0, Lzw0/j$f;->E:Lzw0/al;

    .line 78
    .line 79
    iget-object v12, v0, Lzw0/j$f;->F:Lww0/d$f;

    .line 80
    .line 81
    iget-object v13, v0, Lzw0/j$f;->G:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v14, v0, Lzw0/j$f;->H:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    move-object v7, v4

    .line 86
    invoke-direct/range {v7 .. v14}, Lzw0/p;-><init>(Lww0/d$g;Lc45/a;ZLzw0/al;Lww0/d$f;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 87
    .line 88
    .line 89
    const v5, 0x6984d37c

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    invoke-static {v6, v5, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v4, 0x0

    .line 98
    const/16 v7, 0x6048

    .line 99
    .line 100
    const/16 v8, 0x8

    .line 101
    .line 102
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v1
.end method
