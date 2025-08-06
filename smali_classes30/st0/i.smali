.class public final Lst0/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic C:Lst0/b;

.field public final synthetic m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;


# direct methods
.method public constructor <init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lst0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lst0/i;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 2
    .line 3
    iput-object p2, p0, Lst0/i;->C:Lst0/b;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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
    move-object/from16 v7, p2

    .line 7
    .line 8
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    and-int/lit8 v3, v2, 0xe

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v2

    .line 34
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 35
    .line 36
    const/16 v4, 0x12

    .line 37
    .line 38
    if-ne v3, v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/4 v3, -0x1

    .line 59
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.group.official_certify.member_certify.MemberOfficialCertificationPage.onCreate.<anonymous>.<anonymous>.<anonymous> (MemberOfficialCertificationPage.kt:73)"

    .line 60
    .line 61
    .line 62
    const v5, -0x2c2cc27f

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 69
    .line 70
    invoke-static {v7}, Lut0/a;->a(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/high16 v3, 0x41400000    # 12.0f

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static {v2, v3, v3, v4, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->l(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 90
    .line 91
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const/16 v1, 0x10

    .line 96
    .line 97
    int-to-float v12, v1

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v13, 0x2

    .line 100
    const/4 v14, 0x0

    .line 101
    move v9, v12

    .line 102
    move v11, v12

    .line 103
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->c()Lcom/tencent/kuikly/core/base/h;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lst0/d;

    .line 118
    .line 119
    iget-object v3, v0, Lst0/i;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 120
    .line 121
    iget-object v4, v0, Lst0/i;->C:Lst0/b;

    .line 122
    .line 123
    invoke-direct {v2, v3, v4}, Lst0/d;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lst0/b;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v11, Lst0/e;->m:Lst0/e;

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v12, 0x3

    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static/range {v8 .. v13}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v1, Lst0/h;

    .line 141
    .line 142
    iget-object v3, v0, Lst0/i;->C:Lst0/b;

    .line 143
    .line 144
    iget-object v4, v0, Lst0/i;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 145
    .line 146
    invoke-direct {v1, v3, v4}, Lst0/h;-><init>(Lst0/b;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 147
    .line 148
    .line 149
    const v3, -0x7c6fe316

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    invoke-static {v7, v3, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    const/16 v8, 0x6008

    .line 161
    .line 162
    const/16 v9, 0xe

    .line 163
    .line 164
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1
.end method
