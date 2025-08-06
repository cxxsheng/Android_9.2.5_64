.class public final Leq0/t$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leq0/t;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lhq0/j;ZZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic G:Lhq0/j;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:I

.field public final synthetic J:Z

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic M:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgq3/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLjava/lang/String;ZLhq0/j;Ljava/lang/String;IZLjava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Lhq0/j;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgq3/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leq0/t$a;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/t$a;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-boolean p3, p0, Leq0/t$a;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Leq0/t$a;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Leq0/t$a;->F:Z

    .line 10
    .line 11
    iput-object p6, p0, Leq0/t$a;->G:Lhq0/j;

    .line 12
    .line 13
    iput-object p7, p0, Leq0/t$a;->H:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Leq0/t$a;->I:I

    .line 16
    .line 17
    iput-boolean p9, p0, Leq0/t$a;->J:Z

    .line 18
    .line 19
    iput-object p10, p0, Leq0/t$a;->K:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Leq0/t$a;->L:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p12, p0, Leq0/t$a;->M:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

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
    goto/16 :goto_4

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownStateImage.<anonymous> (MarkdownImage.kt:179)"

    .line 37
    .line 38
    .line 39
    const v1, -0x74ad982f

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Leq0/t$a;->m:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 p3, 0x0

    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const p1, 0x7b6bbae0

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 69
    .line 70
    invoke-static {p1, v0, v8, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance p1, Leq0/n;

    .line 75
    .line 76
    iget-boolean p3, p0, Leq0/t$a;->F:Z

    .line 77
    .line 78
    iget-object v1, p0, Leq0/t$a;->G:Lhq0/j;

    .line 79
    .line 80
    iget-object v2, p0, Leq0/t$a;->H:Ljava/lang/String;

    .line 81
    .line 82
    iget v3, p0, Leq0/t$a;->I:I

    .line 83
    .line 84
    invoke-direct {p1, p3, v1, v2, v3}, Leq0/n;-><init>(ZLhq0/j;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const p3, -0x62b445d

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p3, v8, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/16 v6, 0x6008

    .line 98
    .line 99
    const/16 v7, 0xe

    .line 100
    .line 101
    move-object v5, p2

    .line 102
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iget-object p1, p0, Leq0/t$a;->C:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    iget-boolean p1, p0, Leq0/t$a;->D:Z

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const p1, 0x7b6bbf80

    .line 129
    .line 130
    .line 131
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    :goto_1
    const p1, 0x7b6bbd88

    .line 139
    .line 140
    .line 141
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 145
    .line 146
    invoke-static {p1, v0, v8, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance p1, Leq0/o;

    .line 151
    .line 152
    iget-boolean v2, p0, Leq0/t$a;->J:Z

    .line 153
    .line 154
    iget-boolean v3, p0, Leq0/t$a;->F:Z

    .line 155
    .line 156
    iget-object v4, p0, Leq0/t$a;->G:Lhq0/j;

    .line 157
    .line 158
    iget-object v5, p0, Leq0/t$a;->K:Ljava/lang/String;

    .line 159
    .line 160
    iget v6, p0, Leq0/t$a;->I:I

    .line 161
    .line 162
    move-object v1, p1

    .line 163
    invoke-direct/range {v1 .. v6}, Leq0/o;-><init>(ZZLhq0/j;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    const p3, -0x10fd6ef4

    .line 167
    .line 168
    .line 169
    invoke-static {p2, p3, v8, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/4 v1, 0x0

    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    const/16 v6, 0x6008

    .line 177
    .line 178
    const/16 v7, 0xe

    .line 179
    .line 180
    move-object v5, p2

    .line 181
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 185
    .line 186
    .line 187
    :goto_2
    iget-object p1, p0, Leq0/t$a;->E:Ljava/lang/String;

    .line 188
    .line 189
    if-nez p1, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    iget-object v1, p0, Leq0/t$a;->m:Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    iget-object v2, p0, Leq0/t$a;->C:Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    iget-boolean v3, p0, Leq0/t$a;->D:Z

    .line 197
    .line 198
    iget-object v4, p0, Leq0/t$a;->L:Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    iget-object v5, p0, Leq0/t$a;->G:Lhq0/j;

    .line 201
    .line 202
    iget-object v6, p0, Leq0/t$a;->M:Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    new-instance p3, Leq0/s;

    .line 205
    .line 206
    move-object v0, p3

    .line 207
    invoke-direct/range {v0 .. v6}, Leq0/s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Lhq0/j;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    const v0, 0x4184bca7

    .line 211
    .line 212
    .line 213
    invoke-static {p2, v0, v8, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    const/16 v0, 0x30

    .line 218
    .line 219
    invoke-static {p1, p3, p2, v0}, Leq0/t;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 229
    .line 230
    .line 231
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1
.end method
