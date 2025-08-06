.class public final Lnn0/h;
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
.field public final synthetic C:Lnn0/i;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lnn0/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lnn0/i;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnn0/h;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lnn0/h;->C:Lnn0/i;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.AdelieAgreementConsentPage.onCreate.<anonymous>.<anonymous> (AdelieAgreementConsentPage.kt:53)"

    .line 44
    .line 45
    .line 46
    const v4, 0x53f39805

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v1, v0, Lnn0/h;->m:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 65
    .line 66
    const/high16 v3, 0x3f000000    # 0.5f

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v5, Lcom/tencent/ntcompose/material/AlertDialogTransitionType;->DIRECTION_FROM_CENTER:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

    .line 73
    .line 74
    const v14, 0x3f59999a    # 0.85f

    .line 75
    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x7e

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    invoke-static/range {v14 .. v22}, Lcom/tencent/ntcompose/animation/b;->b(FFIFLcom/tencent/ntcompose/animation/i;IZILjava/lang/Object;)Lcom/tencent/ntcompose/animation/u;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->c()Lcom/tencent/ntcompose/animation/i;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    const/16 v14, 0xc8

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0xa

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    invoke-static/range {v14 .. v19}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sget-object v8, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 114
    .line 115
    sget-object v4, Lnn0/a;->m:Lnn0/a;

    .line 116
    .line 117
    sget-object v6, Lnn0/c;->m:Lnn0/c;

    .line 118
    .line 119
    sget-object v7, Lnn0/e;->m:Lnn0/e;

    .line 120
    .line 121
    new-instance v2, Lnn0/g;

    .line 122
    .line 123
    iget-object v11, v0, Lnn0/h;->m:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    iget-object v12, v0, Lnn0/h;->C:Lnn0/i;

    .line 126
    .line 127
    invoke-direct {v2, v11, v12}, Lnn0/g;-><init>(Landroidx/compose/runtime/MutableState;Lnn0/i;)V

    .line 128
    .line 129
    .line 130
    const v11, 0x61779417

    .line 131
    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    invoke-static {v13, v11, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const v14, 0x6db6e30

    .line 141
    .line 142
    .line 143
    const/16 v15, 0x30

    .line 144
    .line 145
    const/16 v16, 0x400

    .line 146
    .line 147
    invoke-static/range {v1 .. v16}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt;->a(ZZLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AlertDialogTransitionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v1
.end method
