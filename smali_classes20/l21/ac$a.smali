.class public final Ll21/ac$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ac;->a(Lcom/tencent/ntcompose/core/i;FZLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;ZLandroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic F:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FZZLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;)V
    .locals 0

    .line 1
    iput p1, p0, Ll21/ac$a;->m:F

    .line 2
    .line 3
    iput-boolean p2, p0, Ll21/ac$a;->C:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Ll21/ac$a;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Ll21/ac$a;->E:Lcom/tencent/kuikly/core/base/h;

    .line 8
    .line 9
    iput-object p5, p0, Ll21/ac$a;->F:Lcom/tencent/kuikly/core/base/h;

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
    .locals 7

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
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_4

    .line 52
    .line 53
    const/4 p3, -0x1

    .line 54
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTCheckBoxView.<anonymous> (QQFTCheckBoxView.kt:35)"

    .line 55
    .line 56
    .line 57
    const v2, -0x49b327ab

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p2, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    sget-object p2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 64
    .line 65
    iget p3, p0, Ll21/ac$a;->m:F

    .line 66
    .line 67
    invoke-static {p2, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 72
    .line 73
    invoke-interface {p1, p2, v1}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget p2, p0, Ll21/ac$a;->m:F

    .line 78
    .line 79
    int-to-float p3, v0

    .line 80
    div-float/2addr p2, p3

    .line 81
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-boolean p2, p0, Ll21/ac$a;->C:Z

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->k0()Lcom/tencent/kuikly/core/base/h;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    iget-boolean p2, p0, Ll21/ac$a;->D:Z

    .line 97
    .line 98
    if-nez p2, :cond_6

    .line 99
    .line 100
    iget-object p2, p0, Ll21/ac$a;->E:Lcom/tencent/kuikly/core/base/h;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :goto_3
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-boolean p2, p0, Ll21/ac$a;->D:Z

    .line 114
    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    iget-boolean p2, p0, Ll21/ac$a;->C:Z

    .line 118
    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    :goto_4
    iget-object p2, p0, Ll21/ac$a;->F:Lcom/tencent/kuikly/core/base/h;

    .line 130
    .line 131
    :goto_5
    sget-object p3, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/kuikly/core/base/e;

    .line 134
    .line 135
    const/high16 v2, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-direct {v0, v2, p3, p2}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->i(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/ntcompose/core/i;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance p1, Ll21/ab;

    .line 145
    .line 146
    iget-boolean p2, p0, Ll21/ac$a;->D:Z

    .line 147
    .line 148
    iget-boolean p3, p0, Ll21/ac$a;->C:Z

    .line 149
    .line 150
    iget v2, p0, Ll21/ac$a;->m:F

    .line 151
    .line 152
    invoke-direct {p1, p2, p3, v2}, Ll21/ab;-><init>(ZZF)V

    .line 153
    .line 154
    .line 155
    const p2, 0x774bc15b

    .line 156
    .line 157
    .line 158
    const/4 p3, 0x1

    .line 159
    invoke-static {v4, p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const/4 v2, 0x0

    .line 164
    const/16 v5, 0xc38

    .line 165
    .line 166
    const/4 v6, 0x4

    .line 167
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 177
    .line 178
    .line 179
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
