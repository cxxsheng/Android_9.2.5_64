.class public final Ll21/fs;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic F:Lr21/j;

.field public final synthetic G:Z

.field public final synthetic H:F

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Landroidx/compose/runtime/MutableState;ILr21/j;ZF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/l;",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lr21/j;",
            "ZF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/fs;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/fs;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/fs;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput p4, p0, Ll21/fs;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Ll21/fs;->F:Lr21/j;

    .line 10
    .line 11
    iput-boolean p6, p0, Ll21/fs;->G:Z

    .line 12
    .line 13
    iput p7, p0, Ll21/fs;->H:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.gridModeView.<anonymous>.<anonymous>.<anonymous> (QQFTFileItemView.kt:118)"

    .line 35
    .line 36
    .line 37
    const v1, -0x6102080f

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Ll21/fs;->m:Lg21/l;

    .line 44
    .line 45
    iget-object p2, p0, Ll21/fs;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 46
    .line 47
    iget-object v0, p0, Ll21/fs;->D:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    sget v1, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->N:I

    .line 50
    .line 51
    shl-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    or-int/lit8 v1, v1, 0x8

    .line 54
    .line 55
    iget v2, p0, Ll21/fs;->E:I

    .line 56
    .line 57
    shr-int/lit8 v2, v2, 0x3

    .line 58
    .line 59
    and-int/lit16 v2, v2, 0x380

    .line 60
    .line 61
    or-int/2addr v1, v2

    .line 62
    invoke-static {p1, p2, v0, v4, v1}, Ll21/ff;->e(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 p2, 0x0

    .line 72
    const/4 v0, 0x0

    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Lk21/e;->a:Lk21/e;

    .line 79
    .line 80
    iget-object v0, p0, Ll21/fs;->m:Lg21/l;

    .line 81
    .line 82
    iget-object v2, p0, Ll21/fs;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 83
    .line 84
    invoke-virtual {p2, v0, v2}, Lk21/e;->d(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string/jumbo v0, "em_bas_file_entry"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v8, Ll21/fl;

    .line 96
    .line 97
    iget-object p1, p0, Ll21/fs;->m:Lg21/l;

    .line 98
    .line 99
    iget-object p2, p0, Ll21/fs;->F:Lr21/j;

    .line 100
    .line 101
    iget-boolean v0, p0, Ll21/fs;->G:Z

    .line 102
    .line 103
    iget-object v2, p0, Ll21/fs;->D:Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    invoke-direct {v8, p1, p2, v0, v2}, Ll21/fl;-><init>(Lg21/l;Lr21/j;ZLandroidx/compose/runtime/MutableState;)V

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v9, 0x3

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v5 .. v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->D0()Lcom/tencent/kuikly/core/base/h;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->w(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo p2, "\u6253\u5f00\u6587\u4ef6\u9884\u89c8"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object p1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 134
    .line 135
    new-instance p2, Ll21/fr;

    .line 136
    .line 137
    iget-object v6, p0, Ll21/fs;->F:Lr21/j;

    .line 138
    .line 139
    iget-boolean v7, p0, Ll21/fs;->G:Z

    .line 140
    .line 141
    iget v8, p0, Ll21/fs;->E:I

    .line 142
    .line 143
    iget v9, p0, Ll21/fs;->H:F

    .line 144
    .line 145
    iget-object v10, p0, Ll21/fs;->m:Lg21/l;

    .line 146
    .line 147
    move-object v5, p2

    .line 148
    invoke-direct/range {v5 .. v10}, Ll21/fr;-><init>(Lr21/j;ZIFLg21/l;)V

    .line 149
    .line 150
    .line 151
    const v2, 0x6d79632b

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v2, v1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/4 v2, 0x0

    .line 159
    const/16 v5, 0xc38

    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    move-object v1, p1

    .line 163
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
