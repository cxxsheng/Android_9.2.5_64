.class public final La21/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic m:La21/t;


# direct methods
.method public constructor <init>(La21/t;F)V
    .locals 0

    .line 1
    iput-object p1, p0, La21/g;->m:La21/t;

    .line 2
    .line 3
    iput p2, p0, La21/g;->C:F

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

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
    move-result p1

    .line 11
    and-int/lit8 p3, p1, 0x51

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.share.FlowerCardShareContentView.<anonymous>.<anonymous> (LoveWallFlowerCardSharePageView.kt:135)"

    .line 37
    .line 38
    .line 39
    const v1, -0x755e8bce

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static {p1, p3, v7, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x1a

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v3, La21/a;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    const/16 v5, 0xc08

    .line 66
    .line 67
    const/4 v6, 0x6

    .line 68
    move-object v4, p2

    .line 69
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, La21/g;->m:La21/t;

    .line 73
    .line 74
    iget-object v0, v0, La21/t;->a:Lz25/i;

    .line 75
    .line 76
    iget-wide v0, v0, Lz25/i;->d:J

    .line 77
    .line 78
    const-wide/16 v2, 0x1

    .line 79
    .line 80
    cmp-long v0, v0, v2

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    const v0, 0x4113dff4

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p3, v7, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget p3, p0, La21/g;->C:F

    .line 97
    .line 98
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    int-to-float v5, v1

    .line 103
    const v3, 0x41823d71    # 16.28f

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/16 v7, 0xa

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance p1, Lr11/r;

    .line 116
    .line 117
    iget-object p3, p0, La21/g;->m:La21/t;

    .line 118
    .line 119
    iget-object v2, p3, La21/t;->a:Lz25/i;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    const/high16 v5, 0x41e00000    # 28.0f

    .line 124
    .line 125
    const/high16 v6, 0x41400000    # 12.0f

    .line 126
    .line 127
    const/4 v7, 0x6

    .line 128
    move-object v1, p1

    .line 129
    invoke-direct/range {v1 .. v7}, Lr11/r;-><init>(Lz25/i;Ljava/lang/String;Ljava/lang/String;FFI)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    const/4 v5, 0x4

    .line 136
    move-object v3, p2

    .line 137
    invoke-static/range {v0 .. v5}, Lr11/x;->a(Lcom/tencent/ntcompose/core/i;Lr11/r;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    const v0, 0x4113e1ed

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p3, v7, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget p3, p0, La21/g;->C:F

    .line 155
    .line 156
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    int-to-float v5, v1

    .line 161
    const v3, 0x41823d71    # 16.28f

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    const/16 v7, 0xa

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object p1, p0, La21/g;->m:La21/t;

    .line 174
    .line 175
    iget-object v1, p1, La21/t;->a:Lz25/i;

    .line 176
    .line 177
    new-instance v2, Lr11/g;

    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    const/high16 p3, 0x41e00000    # 28.0f

    .line 181
    .line 182
    invoke-direct {v2, p1, p3}, Lr11/g;-><init>(ZF)V

    .line 183
    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    const/16 v5, 0x48

    .line 187
    .line 188
    const/16 v6, 0x8

    .line 189
    .line 190
    move-object v4, p2

    .line 191
    invoke-static/range {v0 .. v6}, Lr11/l;->a(Lcom/tencent/ntcompose/core/i;Lz25/i;Lr11/g;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method
