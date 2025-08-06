.class public final Lq21/bu;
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
.field public final synthetic m:Lu21/d;


# direct methods
.method public constructor <init>(Lu21/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/bu;->m:Lu21/d;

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
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0xe

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p3

    .line 27
    :goto_1
    and-int/lit8 v0, v0, 0x5b

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.CenterContent.<anonymous> (QQFTFileSetShareCardView.kt:95)"

    .line 53
    .line 54
    .line 55
    const v2, -0x6aff30b1

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p3, p0, Lq21/bu;->m:Lu21/d;

    .line 62
    .line 63
    iget-object p3, p3, Lu21/d;->d:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Ljava/lang/CharSequence;

    .line 70
    .line 71
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    const/4 v11, 0x1

    .line 76
    const/4 v0, 0x0

    .line 77
    if-lez p3, :cond_5

    .line 78
    .line 79
    move p3, v11

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move p3, v0

    .line 82
    :goto_3
    if-eqz p3, :cond_6

    .line 83
    .line 84
    iget-object p3, p0, Lq21/bu;->m:Lu21/d;

    .line 85
    .line 86
    iget-object p3, p3, Lu21/d;->d:Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    sget-object p3, Lj21/a;->b:[Ljava/lang/String;

    .line 96
    .line 97
    aget-object p3, p3, v0

    .line 98
    .line 99
    :goto_4
    move-object v1, p3

    .line 100
    iget-object p3, p0, Lq21/bu;->m:Lu21/d;

    .line 101
    .line 102
    iget-object p3, p3, Lu21/d;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    move v0, v11

    .line 111
    :cond_7
    if-eqz v0, :cond_8

    .line 112
    .line 113
    move-object v0, v1

    .line 114
    goto :goto_5

    .line 115
    :cond_8
    move-object v0, p3

    .line 116
    :goto_5
    const/16 p3, 0x60

    .line 117
    .line 118
    int-to-float p3, p3

    .line 119
    sget-object v2, Ll21/aa;->a:Ll21/aa;

    .line 120
    .line 121
    const/high16 v2, 0x43240000    # 164.0f

    .line 122
    .line 123
    mul-float/2addr v2, p3

    .line 124
    const/high16 v3, 0x43320000    # 178.0f

    .line 125
    .line 126
    div-float/2addr v2, v3

    .line 127
    new-instance v3, Lcom/tencent/kuikly/core/base/w;

    .line 128
    .line 129
    invoke-direct {v3, p3, v2}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/16 v9, 0x1180

    .line 138
    .line 139
    const/16 v10, 0xf0

    .line 140
    .line 141
    move-object v8, p2

    .line 142
    invoke-static/range {v0 .. v10}, Ll21/af;->a(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/base/w;Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 143
    .line 144
    .line 145
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 146
    .line 147
    const/high16 v0, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-interface {p1, p3, v0}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 p1, 0x10

    .line 158
    .line 159
    int-to-float v1, p1

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/16 v5, 0xe

    .line 164
    .line 165
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance p1, Lq21/bt;

    .line 170
    .line 171
    iget-object p3, p0, Lq21/bu;->m:Lu21/d;

    .line 172
    .line 173
    invoke-direct {p1, p3}, Lq21/bt;-><init>(Lu21/d;)V

    .line 174
    .line 175
    .line 176
    const p3, -0x6e550bfa

    .line 177
    .line 178
    .line 179
    invoke-static {p2, p3, v11, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/4 v1, 0x0

    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    const/16 v6, 0x6008

    .line 187
    .line 188
    const/16 v7, 0xe

    .line 189
    .line 190
    move-object v5, p2

    .line 191
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 201
    .line 202
    .line 203
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
