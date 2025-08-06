.class public final Lbo0/v;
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
.field public final synthetic C:I

.field public final synthetic D:Lbo0/h;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ILbo0/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
            "Lbo0/h;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbo0/v;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput p2, p0, Lbo0/v;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lbo0/v;->D:Lbo0/h;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x51

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    if-ne p2, p3, :cond_1

    .line 17
    .line 18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.create.TtsCreateFloatView.<anonymous>.<anonymous> (TtsCreateFloatView.kt:60)"

    .line 38
    .line 39
    .line 40
    const v0, 0x5a69ced2

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lbo0/v;->D:Lbo0/h;

    .line 47
    .line 48
    const p2, -0x1d58f75c

    .line 49
    .line 50
    .line 51
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 59
    .line 60
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne p2, v0, :cond_3

    .line 65
    .line 66
    new-instance p2, Lbo0/c;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lbo0/c;-><init>(Lbo0/h;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {p2, v0, p1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 81
    .line 82
    .line 83
    check-cast p2, Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-static {v9, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/g;->d(Landroidx/compose/runtime/Composer;I)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/ntcompose/ui/platform/a;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/ntcompose/ui/platform/a;->g()Lcom/tencent/kuikly/core/base/o;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/o;->b()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/high16 v0, 0x43e70000    # 462.0f

    .line 109
    .line 110
    add-float/2addr v0, p1

    .line 111
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->c()Lcom/tencent/kuikly/core/base/h;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const v1, 0x3e99999a    # 0.3f

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    iget-object p1, p0, Lbo0/v;->m:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    const v4, 0x1e7b2b64

    .line 124
    .line 125
    .line 126
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    or-int/2addr v4, v5

    .line 138
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v4, :cond_4

    .line 143
    .line 144
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-ne v5, p3, :cond_5

    .line 149
    .line 150
    :cond_4
    new-instance v5, Lbo0/t;

    .line 151
    .line 152
    invoke-direct {v5, p1, p2}, Lbo0/t;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 159
    .line 160
    .line 161
    move-object v4, v5

    .line 162
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    sget-object v7, Lbo0/i;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 165
    .line 166
    new-instance p1, Lbo0/u;

    .line 167
    .line 168
    iget-object p3, p0, Lbo0/v;->D:Lbo0/h;

    .line 169
    .line 170
    iget-object v5, p0, Lbo0/v;->m:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    iget v8, p0, Lbo0/v;->C:I

    .line 173
    .line 174
    invoke-direct {p1, p3, v5, v8, p2}, Lbo0/u;-><init>(Lbo0/h;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/MutableState;)V

    .line 175
    .line 176
    .line 177
    const p2, 0x4c7915ad    # 6.5296052E7f

    .line 178
    .line 179
    .line 180
    const/4 p3, 0x1

    .line 181
    invoke-static {v9, p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const/4 v5, 0x0

    .line 186
    const v10, 0x6c00230

    .line 187
    .line 188
    .line 189
    const/16 v11, 0x28

    .line 190
    .line 191
    invoke-static/range {v0 .. v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/g;->a(FFLcom/tencent/kuikly/core/base/h;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
