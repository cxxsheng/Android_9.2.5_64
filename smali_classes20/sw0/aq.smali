.class public final Lsw0/aq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsw0/bs;

.field public final synthetic D:F

.field public final synthetic E:Lk45/n;

.field public final synthetic m:Ln45/af;


# direct methods
.method public constructor <init>(Ln45/af;Lsw0/bs;FLk45/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/aq;->m:Ln45/af;

    .line 2
    .line 3
    iput-object p2, p0, Lsw0/aq;->C:Lsw0/bs;

    .line 4
    .line 5
    iput p3, p0, Lsw0/aq;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lsw0/aq;->E:Lk45/n;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.feeds.HeaderView.<anonymous>.<anonymous> (NearbyFeedItemView.kt:119)"

    .line 45
    .line 46
    .line 47
    const v4, -0x5b68bdb4

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/high16 v12, 0x41000000    # 8.0f

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/16 v14, 0xb

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    invoke-static/range {v9 .. v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v4, Lsw0/an;

    .line 68
    .line 69
    iget-object v2, v0, Lsw0/aq;->C:Lsw0/bs;

    .line 70
    .line 71
    invoke-direct {v4, v2}, Lsw0/an;-><init>(Lsw0/bs;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v5, 0x3

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v0, Lsw0/aq;->m:Ln45/af;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iget-object v3, v2, Ln45/af;->E:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    :cond_3
    const-string/jumbo v3, ""

    .line 91
    .line 92
    .line 93
    :cond_4
    const/high16 v4, 0x42000000    # 32.0f

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-static {v2}, Lju0/r;->a(Ln45/af;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/4 v2, 0x0

    .line 103
    :goto_1
    move-object v5, v2

    .line 104
    const/16 v6, 0x188

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v2, v3

    .line 108
    move v3, v4

    .line 109
    move-object v4, v5

    .line 110
    move-object v5, v8

    .line 111
    invoke-static/range {v1 .. v7}, Lqw0/l;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;FLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lsw0/ap;

    .line 115
    .line 116
    iget-object v2, v0, Lsw0/aq;->m:Ln45/af;

    .line 117
    .line 118
    iget v3, v0, Lsw0/aq;->D:F

    .line 119
    .line 120
    iget-object v4, v0, Lsw0/aq;->E:Lk45/n;

    .line 121
    .line 122
    iget-object v5, v0, Lsw0/aq;->C:Lsw0/bs;

    .line 123
    .line 124
    invoke-direct {v1, v2, v3, v4, v5}, Lsw0/ap;-><init>(Ln45/af;FLk45/n;Lsw0/bs;)V

    .line 125
    .line 126
    .line 127
    const v2, -0x4dd6244b

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-static {v8, v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/4 v1, 0x0

    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/16 v7, 0x6000

    .line 140
    .line 141
    const/16 v9, 0xf

    .line 142
    .line 143
    move-object v6, v8

    .line 144
    move v8, v9

    .line 145
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v1
.end method
