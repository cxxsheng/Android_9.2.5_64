.class public final Lpt0/d$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpt0/d;->a(Lot0/g;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lot0/g;

.field public final synthetic D:Lot0/g;

.field public final synthetic m:Lqt0/a;


# direct methods
.method public constructor <init>(Lqt0/a;Lot0/g;Lot0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt0/d$b;->m:Lqt0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lpt0/d$b;->C:Lot0/g;

    .line 4
    .line 5
    iput-object p3, p0, Lpt0/d$b;->D:Lot0/g;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.group.group_file_transfer_list.view.GroupFileTransferListStatusView.<anonymous> (GroupFileTransferListStatusView.kt:55)"

    .line 39
    .line 40
    .line 41
    const v4, 0x36f816f8

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    int-to-float v12, v1

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v13, 0x4

    .line 64
    const/4 v14, 0x0

    .line 65
    move v9, v12

    .line 66
    move v10, v12

    .line 67
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    new-instance v1, Lpt0/e;

    .line 72
    .line 73
    iget-object v2, v0, Lpt0/d$b;->m:Lqt0/a;

    .line 74
    .line 75
    iget-object v4, v0, Lpt0/d$b;->C:Lot0/g;

    .line 76
    .line 77
    iget-object v5, v0, Lpt0/d$b;->D:Lot0/g;

    .line 78
    .line 79
    invoke-direct {v1, v2, v4, v5}, Lpt0/e;-><init>(Lqt0/a;Lot0/g;Lot0/g;)V

    .line 80
    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v19, 0x3

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    move-object/from16 v18, v1

    .line 91
    .line 92
    invoke-static/range {v15 .. v20}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Lpt0/d$b;->m:Lqt0/a;

    .line 97
    .line 98
    iget-object v4, v0, Lpt0/d$b;->C:Lot0/g;

    .line 99
    .line 100
    invoke-static {v2, v4}, Lpt0/d;->b(Lqt0/a;Lot0/g;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lpt0/f;

    .line 109
    .line 110
    iget-object v4, v0, Lpt0/d$b;->m:Lqt0/a;

    .line 111
    .line 112
    iget-object v5, v0, Lpt0/d$b;->C:Lot0/g;

    .line 113
    .line 114
    invoke-direct {v2, v4, v5}, Lpt0/f;-><init>(Lqt0/a;Lot0/g;)V

    .line 115
    .line 116
    .line 117
    const v4, 0x5fb7d616

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    invoke-static {v7, v4, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const v8, 0x30008

    .line 129
    .line 130
    .line 131
    const/16 v9, 0x1a

    .line 132
    .line 133
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v1
.end method
