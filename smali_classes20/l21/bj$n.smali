.class public final Ll21/bj$n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/bj;->l(Lg21/l;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/bj$n;->m:Lg21/l;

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
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0xe

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p3, v0

    .line 26
    :goto_0
    or-int/2addr p3, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p3, p2

    .line 29
    :goto_1
    and-int/lit8 p3, p3, 0x5b

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    if-ne p3, v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    const/4 p3, -0x1

    .line 53
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.downloadFinishView.<anonymous> (QQFTDownloadBarView.kt:943)"

    .line 54
    .line 55
    .line 56
    const v2, -0x71e87291

    .line 57
    .line 58
    .line 59
    invoke-static {v2, p2, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    sget-object p2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {p2, p3, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {v4}, Ll21/jc;->a(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    const/high16 v3, 0x42be0000    # 95.0f

    .line 76
    .line 77
    add-float/2addr p3, v3

    .line 78
    invoke-static {p2, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 83
    .line 84
    const-string/jumbo v3, "bg_middle_light"

    .line 85
    .line 86
    .line 87
    invoke-static {p3, v3, v2, v0, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p2, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object p3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 96
    .line 97
    invoke-interface {p1, p2, p3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    .line 102
    .line 103
    double-to-float p2, p2

    .line 104
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->A0()Lcom/tencent/kuikly/core/base/h;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    sget-object v0, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 111
    .line 112
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->h(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;)Lcom/tencent/ntcompose/core/i;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v8, Ll21/bu;->m:Ll21/bu;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v9, 0x2

    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-static/range {v5 .. v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance p1, Ll21/cf;

    .line 127
    .line 128
    iget-object p2, p0, Ll21/bj$n;->m:Lg21/l;

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ll21/cf;-><init>(Lg21/l;)V

    .line 131
    .line 132
    .line 133
    const p2, 0x2c3472a9

    .line 134
    .line 135
    .line 136
    invoke-static {v4, p2, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/4 v1, 0x0

    .line 141
    const/16 v5, 0xc08

    .line 142
    .line 143
    const/4 v6, 0x6

    .line 144
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
