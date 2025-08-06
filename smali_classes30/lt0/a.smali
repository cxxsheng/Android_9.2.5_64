.class public final Llt0/a;
.super Ldr0/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldr0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Llt0/a$d;

    .line 2
    .line 3
    invoke-direct {v0}, Llt0/a$d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QGroupComposePlatformModule"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->I0(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Llt0/a$e;

    .line 13
    .line 14
    invoke-direct {v0}, Llt0/a$e;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "GroupFileTransferListModule"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->I0(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Ldr0/a;->O()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final T0(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x4bbf079e

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v1, p2, 0xe

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p2

    .line 25
    :goto_1
    and-int/lit8 v3, v1, 0xb

    .line 26
    .line 27
    if-ne v3, v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.group.group_file_transfer_list.QQGroupFileTransferListActivity.body (QQGroupFileTransferListActivity.kt:56)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    const v0, 0x44faf204

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v1, v0, :cond_6

    .line 77
    .line 78
    :cond_5
    new-instance v1, Llt0/a$c;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Llt0/a$c;-><init>(Llt0/a;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 87
    .line 88
    .line 89
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    const v0, 0x58847d6b

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    check-cast v2, Leq3/k;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const-class v0, Lqt0/a;

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v5, Leq3/e;

    .line 111
    .line 112
    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v5, v0, v1}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    instance-of v1, v2, Leq3/c;

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    move-object v1, v2

    .line 131
    check-cast v1, Leq3/c;

    .line 132
    .line 133
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 139
    .line 140
    :goto_3
    move-object v5, v1

    .line 141
    const v7, 0x8008

    .line 142
    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v1, v4

    .line 146
    move-object v4, v0

    .line 147
    move-object v6, p1

    .line 148
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 153
    .line 154
    .line 155
    check-cast v0, Lqt0/a;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->getLifecycle()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;->a:I

    .line 162
    .line 163
    shl-int/lit8 v2, v2, 0x3

    .line 164
    .line 165
    or-int/lit8 v2, v2, 0x8

    .line 166
    .line 167
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->b(Lcom/tencent/ntcompose/lifecycle/common/b;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x1

    .line 175
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Llt0/a$a;

    .line 180
    .line 181
    invoke-direct {v2, v0}, Llt0/a$a;-><init>(Lqt0/a;)V

    .line 182
    .line 183
    .line 184
    const v0, -0x7899ea75

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v0, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/16 v7, 0x6008

    .line 194
    .line 195
    const/16 v8, 0xe

    .line 196
    .line 197
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 207
    .line 208
    .line 209
    :cond_8
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-nez p1, :cond_9

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    new-instance v0, Llt0/a$b;

    .line 217
    .line 218
    invoke-direct {v0, p0, p2}, Llt0/a$b;-><init>(Llt0/a;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    :goto_5
    return-void

    .line 225
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string/jumbo p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1
.end method

.method public final t0(Lcom/tencent/ntcompose/activity/a;)V
    .locals 4
    .param p1    # Lcom/tencent/ntcompose/activity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ldr0/a;->t0(Lcom/tencent/ntcompose/activity/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 5
    .line 6
    const-string/jumbo v0, "open tab: "

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "open_tab"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "GroupFileTransferList"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "enter group file transfer list page, groupCode is "

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "group_code"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Llt0/a$f;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Llt0/a$f;-><init>(Llt0/a;)V

    .line 76
    .line 77
    .line 78
    const v0, 0x35078714

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p0, v0, p1, v1, v0}, Lcom/tencent/ntcompose/activity/c;->e(Lcom/tencent/ntcompose/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
