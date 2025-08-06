.class public final Lxx0/g;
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
.field public final synthetic C:I

.field public final synthetic D:Lf35/c;

.field public final synthetic E:Lyx0/g;

.field public final synthetic F:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lb45/a;",
            "Lf35/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I


# direct methods
.method public constructor <init>(IILf35/c;Lyx0/g;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lf35/c;",
            "Lyx0/g;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lb45/a;",
            "-",
            "Lf35/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lxx0/g;->m:I

    .line 2
    .line 3
    iput p2, p0, Lxx0/g;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lxx0/g;->D:Lf35/c;

    .line 6
    .line 7
    iput-object p4, p0, Lxx0/g;->E:Lyx0/g;

    .line 8
    .line 9
    iput-object p5, p0, Lxx0/g;->F:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    goto/16 :goto_4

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.pray_calendar.view.CalendarSection.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NBPPrayCalendarPage.kt:484)"

    .line 45
    .line 46
    .line 47
    const v4, -0x2ef1c4de

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/4 v9, 0x0

    .line 54
    move v10, v9

    .line 55
    :goto_1
    const/4 v1, 0x7

    .line 56
    if-ge v10, v1, :cond_5

    .line 57
    .line 58
    iget v2, v0, Lxx0/g;->m:I

    .line 59
    .line 60
    mul-int/2addr v2, v1

    .line 61
    add-int/2addr v2, v10

    .line 62
    const/4 v1, 0x1

    .line 63
    if-gt v1, v2, :cond_3

    .line 64
    .line 65
    iget v3, v0, Lxx0/g;->C:I

    .line 66
    .line 67
    if-gt v2, v3, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v1, v9

    .line 71
    :goto_2
    new-instance v4, Lf35/c;

    .line 72
    .line 73
    iget-object v3, v0, Lxx0/g;->D:Lf35/c;

    .line 74
    .line 75
    iget v5, v3, Lf35/c;->d:I

    .line 76
    .line 77
    iget v3, v3, Lf35/c;->e:I

    .line 78
    .line 79
    const/16 v6, 0x8

    .line 80
    .line 81
    invoke-direct {v4, v5, v3, v2, v6}, Lf35/c;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lxx0/g;->E:Lyx0/g;

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lyx0/g;->r(Lf35/c;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v3, v0, Lxx0/g;->E:Lyx0/g;

    .line 93
    .line 94
    iget-object v3, v3, Lyx0/g;->j:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lb45/a;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/4 v3, 0x0

    .line 104
    :goto_3
    sget-object v5, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 105
    .line 106
    invoke-static {v5, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->U(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const-string/jumbo v1, "0AND05J90ZOPH3DU"

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    iget-object v1, v0, Lxx0/g;->E:Lyx0/g;

    .line 118
    .line 119
    iget-object v5, v1, Lyx0/g;->f:Lf35/c;

    .line 120
    .line 121
    invoke-virtual {v1, v5}, Lyx0/g;->r(Lf35/c;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const-string/jumbo v2, "is_today"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 133
    .line 134
    .line 135
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    iget-object v1, v0, Lxx0/g;->D:Lf35/c;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    const-string/jumbo v12, "em_nearby_luck_card_daily_lots"

    .line 148
    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x8

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    invoke-static/range {v11 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->c(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    new-instance v1, Lxx0/f;

    .line 160
    .line 161
    iget-object v2, v0, Lxx0/g;->F:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    invoke-direct {v1, v2, v3, v4}, Lxx0/f;-><init>(Lkotlin/jvm/functions/Function2;Lb45/a;Lf35/c;)V

    .line 164
    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v22, 0x3

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    move-object/from16 v21, v1

    .line 175
    .line 176
    invoke-static/range {v18 .. v23}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/4 v1, 0x0

    .line 181
    const/16 v6, 0x1240

    .line 182
    .line 183
    const/4 v7, 0x1

    .line 184
    move-object v5, v8

    .line 185
    invoke-static/range {v1 .. v7}, Lxx0/b;->b(Lyx0/g;Lcom/tencent/ntcompose/core/i;Lb45/a;Lf35/c;Landroidx/compose/runtime/Composer;II)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v1
.end method
