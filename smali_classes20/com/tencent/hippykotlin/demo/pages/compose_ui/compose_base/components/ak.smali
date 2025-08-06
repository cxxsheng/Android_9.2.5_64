.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u001a:\u0010\u0007\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0011\u0010\u0006\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u0005H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001aD\u0010\n\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0011\u0010\u0006\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u0005H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001aD\u0010\u000c\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0011\u0010\u0006\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u0005H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u000b\u001a\u0016\u0010\u0010\u001a\u00020\r*\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismiss",
        "",
        "isPresentMode",
        "Landroidx/compose/runtime/Composable;",
        "content",
        "a",
        "(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "useScrollEnabled",
        "b",
        "(Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "c",
        "Lcom/tencent/ntcompose/core/i;",
        "",
        "flipThreshold",
        "d",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 8
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x3f565805

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v1, p5, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    or-int/lit8 v1, p4, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v1, p4, 0xe

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v1, p4

    .line 31
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, p4, 0x70

    .line 39
    .line 40
    if-nez v3, :cond_5

    .line 41
    .line 42
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    .line 55
    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    or-int/lit16 v1, v1, 0x180

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_6
    and-int/lit16 v3, p4, 0x380

    .line 62
    .line 63
    if-nez v3, :cond_8

    .line 64
    .line 65
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_7
    const/16 v3, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v3

    .line 77
    :cond_8
    :goto_5
    and-int/lit16 v3, v1, 0x2db

    .line 78
    .line 79
    const/16 v4, 0x92

    .line 80
    .line 81
    if-ne v3, v4, :cond_b

    .line 82
    .line 83
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_9

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    :cond_a
    :goto_6
    move v3, p1

    .line 94
    goto :goto_8

    .line 95
    :cond_b
    :goto_7
    if-eqz v2, :cond_c

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_d

    .line 103
    .line 104
    const/4 v2, -0x1

    .line 105
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIDragBackView (QUIDragBackView.kt:57)"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_d
    const/4 v3, 0x0

    .line 112
    and-int/lit8 v0, v1, 0xe

    .line 113
    .line 114
    and-int/lit8 v2, v1, 0x70

    .line 115
    .line 116
    or-int/2addr v0, v2

    .line 117
    shl-int/lit8 v1, v1, 0x3

    .line 118
    .line 119
    and-int/lit16 v1, v1, 0x1c00

    .line 120
    .line 121
    or-int v6, v0, v1

    .line 122
    .line 123
    const/4 v7, 0x4

    .line 124
    move-object v1, p0

    .line 125
    move v2, p1

    .line 126
    move-object v4, p2

    .line 127
    move-object v5, p3

    .line 128
    invoke-static/range {v1 .. v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak;->c(Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :goto_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_e

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_e
    new-instance p3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$a;

    .line 149
    .line 150
    move-object v1, p3

    .line 151
    move-object v2, p0

    .line 152
    move-object v4, p2

    .line 153
    move v5, p4

    .line 154
    move v6, p5

    .line 155
    invoke-direct/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$a;-><init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;II)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    :goto_9
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 8
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x5a91e429

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v1, p6, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    or-int/lit8 v1, p5, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v1, p5, 0xe

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, p5

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v1, p5

    .line 31
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, p5, 0x70

    .line 39
    .line 40
    if-nez v3, :cond_5

    .line 41
    .line 42
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x4

    .line 55
    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    or-int/lit16 v1, v1, 0x180

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_6
    and-int/lit16 v4, p5, 0x380

    .line 62
    .line 63
    if-nez v4, :cond_8

    .line 64
    .line 65
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_7

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_7
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v4

    .line 77
    :cond_8
    :goto_5
    and-int/lit8 v4, p6, 0x8

    .line 78
    .line 79
    if-eqz v4, :cond_9

    .line 80
    .line 81
    or-int/lit16 v1, v1, 0xc00

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_9
    and-int/lit16 v4, p5, 0x1c00

    .line 85
    .line 86
    if-nez v4, :cond_b

    .line 87
    .line 88
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_a

    .line 93
    .line 94
    const/16 v4, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_a
    const/16 v4, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v1, v4

    .line 100
    :cond_b
    :goto_7
    and-int/lit16 v4, v1, 0x16db

    .line 101
    .line 102
    const/16 v5, 0x492

    .line 103
    .line 104
    if-ne v4, v5, :cond_e

    .line 105
    .line 106
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_c

    .line 111
    .line 112
    goto :goto_9

    .line 113
    :cond_c
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 114
    .line 115
    .line 116
    :cond_d
    :goto_8
    move v3, p1

    .line 117
    move v4, p2

    .line 118
    goto :goto_a

    .line 119
    :cond_e
    :goto_9
    const/4 v4, 0x1

    .line 120
    if-eqz v2, :cond_f

    .line 121
    .line 122
    move p1, v4

    .line 123
    :cond_f
    if-eqz v3, :cond_10

    .line 124
    .line 125
    move p2, v4

    .line 126
    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_11

    .line 131
    .line 132
    const/4 v2, -0x1

    .line 133
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIDragBackView (QUIDragBackView.kt:65)"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_11
    and-int/lit8 v0, v1, 0xe

    .line 140
    .line 141
    and-int/lit8 v2, v1, 0x70

    .line 142
    .line 143
    or-int/2addr v0, v2

    .line 144
    and-int/lit16 v2, v1, 0x380

    .line 145
    .line 146
    or-int/2addr v0, v2

    .line 147
    and-int/lit16 v1, v1, 0x1c00

    .line 148
    .line 149
    or-int v6, v0, v1

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    move-object v1, p0

    .line 153
    move v2, p1

    .line 154
    move v3, p2

    .line 155
    move-object v4, p3

    .line 156
    move-object v5, p4

    .line 157
    invoke-static/range {v1 .. v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak;->c(Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_d

    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 167
    .line 168
    .line 169
    goto :goto_8

    .line 170
    :goto_a
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-nez p1, :cond_12

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_12
    new-instance p2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$b;

    .line 178
    .line 179
    move-object v1, p2

    .line 180
    move-object v2, p0

    .line 181
    move-object v5, p3

    .line 182
    move v6, p5

    .line 183
    move v7, p6

    .line 184
    invoke-direct/range {v1 .. v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$b;-><init>(Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;II)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    :goto_b
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, 0x120cd42c

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, p6, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v5, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, v5, 0xe

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v2, p0

    .line 42
    .line 43
    move v3, v5

    .line 44
    :goto_1
    and-int/lit8 v6, p6, 0x2

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit8 v7, v5, 0x70

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    move/from16 v7, p1

    .line 56
    .line 57
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_3
    move/from16 v7, p1

    .line 71
    .line 72
    :goto_4
    and-int/lit8 v8, p6, 0x4

    .line 73
    .line 74
    if-eqz v8, :cond_6

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_6
    and-int/lit16 v9, v5, 0x380

    .line 80
    .line 81
    if-nez v9, :cond_8

    .line 82
    .line 83
    move/from16 v9, p2

    .line 84
    .line 85
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_7

    .line 90
    .line 91
    const/16 v10, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v10, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v3, v10

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    :goto_6
    move/from16 v9, p2

    .line 99
    .line 100
    :goto_7
    and-int/lit8 v10, p6, 0x8

    .line 101
    .line 102
    if-eqz v10, :cond_9

    .line 103
    .line 104
    or-int/lit16 v3, v3, 0xc00

    .line 105
    .line 106
    goto :goto_9

    .line 107
    :cond_9
    and-int/lit16 v10, v5, 0x1c00

    .line 108
    .line 109
    if-nez v10, :cond_b

    .line 110
    .line 111
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_a

    .line 116
    .line 117
    const/16 v10, 0x800

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    const/16 v10, 0x400

    .line 121
    .line 122
    :goto_8
    or-int/2addr v3, v10

    .line 123
    :cond_b
    :goto_9
    and-int/lit16 v10, v3, 0x16db

    .line 124
    .line 125
    const/16 v11, 0x492

    .line 126
    .line 127
    if-ne v10, v11, :cond_d

    .line 128
    .line 129
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_c

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 137
    .line 138
    .line 139
    move v3, v9

    .line 140
    goto/16 :goto_d

    .line 141
    .line 142
    :cond_d
    :goto_a
    const/4 v15, 0x1

    .line 143
    if-eqz v6, :cond_e

    .line 144
    .line 145
    move v14, v15

    .line 146
    goto :goto_b

    .line 147
    :cond_e
    move v14, v7

    .line 148
    :goto_b
    if-eqz v8, :cond_f

    .line 149
    .line 150
    move/from16 v36, v15

    .line 151
    .line 152
    goto :goto_c

    .line 153
    :cond_f
    move/from16 v36, v9

    .line 154
    .line 155
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_10

    .line 160
    .line 161
    const/4 v6, -0x1

    .line 162
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIDragBackViewInternal (QUIDragBackView.kt:74)"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v3, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_10
    const v0, -0x1d58f75c

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 179
    .line 180
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const/4 v9, 0x0

    .line 185
    if-ne v6, v8, :cond_11

    .line 186
    .line 187
    new-instance v6, Lzp3/c;

    .line 188
    .line 189
    invoke-direct {v6, v9}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 196
    .line 197
    .line 198
    move-object v13, v6

    .line 199
    check-cast v13, Lzp3/c;

    .line 200
    .line 201
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-ne v6, v8, :cond_12

    .line 213
    .line 214
    new-instance v6, Lzp3/c;

    .line 215
    .line 216
    invoke-direct {v6, v9}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 223
    .line 224
    .line 225
    move-object v12, v6

    .line 226
    check-cast v12, Lzp3/c;

    .line 227
    .line 228
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-ne v6, v8, :cond_13

    .line 240
    .line 241
    new-instance v6, Lzp3/c;

    .line 242
    .line 243
    invoke-direct {v6, v9}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 250
    .line 251
    .line 252
    move-object v11, v6

    .line 253
    check-cast v11, Lzp3/c;

    .line 254
    .line 255
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-ne v6, v8, :cond_14

    .line 267
    .line 268
    new-instance v6, Lzp3/c;

    .line 269
    .line 270
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-direct {v6, v8}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 279
    .line 280
    .line 281
    move-object/from16 v31, v6

    .line 282
    .line 283
    check-cast v31, Lzp3/c;

    .line 284
    .line 285
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-ne v6, v8, :cond_15

    .line 297
    .line 298
    new-instance v6, Lzp3/c;

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-direct {v6, v8}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 312
    .line 313
    .line 314
    move-object/from16 v33, v6

    .line 315
    .line 316
    check-cast v33, Lzp3/c;

    .line 317
    .line 318
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-ne v0, v6, :cond_16

    .line 330
    .line 331
    new-instance v0, Lzp3/c;

    .line 332
    .line 333
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-direct {v0, v6}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 342
    .line 343
    .line 344
    check-cast v0, Lzp3/c;

    .line 345
    .line 346
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    new-instance v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$c;

    .line 349
    .line 350
    invoke-direct {v7, v9}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 351
    .line 352
    .line 353
    const/16 v8, 0x40

    .line 354
    .line 355
    invoke-static {v6, v7, v1, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 371
    .line 372
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-static {v6, v9, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const v7, 0x3e428f5c    # 0.19f

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak;->d(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    new-instance v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$d;

    .line 396
    .line 397
    invoke-direct {v7, v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$d;-><init>(Lzp3/c;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v6, v7}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    new-instance v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$e;

    .line 405
    .line 406
    invoke-direct {v7, v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$e;-><init>(Lzp3/c;)V

    .line 407
    .line 408
    .line 409
    const v8, 0x41234cf3

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v8, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    const/16 v8, 0x38

    .line 417
    .line 418
    invoke-static {v6, v7, v1, v8}, Lcom/tencent/ntcompose/material/base/d;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/core/i;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    const/4 v10, 0x1

    .line 429
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v16

    .line 433
    move-object/from16 v26, v11

    .line 434
    .line 435
    move-object/from16 v11, v16

    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    move-object/from16 v29, v12

    .line 440
    .line 441
    move-object/from16 v12, v16

    .line 442
    .line 443
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 444
    .line 445
    move-object/from16 p1, v13

    .line 446
    .line 447
    move-object/from16 v13, v16

    .line 448
    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    move/from16 p2, v14

    .line 452
    .line 453
    move-object/from16 v14, v16

    .line 454
    .line 455
    move v7, v15

    .line 456
    move-object/from16 v15, v16

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    const/16 v21, 0x0

    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    const/16 v23, 0x0

    .line 471
    .line 472
    new-instance v25, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$f;

    .line 473
    .line 474
    move-object/from16 v24, v25

    .line 475
    .line 476
    move/from16 v27, p2

    .line 477
    .line 478
    move-object/from16 v28, p1

    .line 479
    .line 480
    move-object/from16 v30, v0

    .line 481
    .line 482
    move-object/from16 v32, p0

    .line 483
    .line 484
    invoke-direct/range {v25 .. v33}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$f;-><init>(Lzp3/c;ZLzp3/c;Lzp3/c;Lzp3/c;Lzp3/c;Lkotlin/jvm/functions/Function0;Lzp3/c;)V

    .line 485
    .line 486
    .line 487
    new-instance v8, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$g;

    .line 488
    .line 489
    move-object/from16 v25, v8

    .line 490
    .line 491
    invoke-direct {v8, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$g;-><init>(Lzp3/c;)V

    .line 492
    .line 493
    .line 494
    new-instance v8, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$h;

    .line 495
    .line 496
    move-object/from16 v26, v8

    .line 497
    .line 498
    invoke-direct {v8, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$h;-><init>(Lzp3/c;)V

    .line 499
    .line 500
    .line 501
    const/16 v27, 0x0

    .line 502
    .line 503
    const/16 v28, 0x0

    .line 504
    .line 505
    const/16 v29, 0x0

    .line 506
    .line 507
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i;

    .line 508
    .line 509
    move-object/from16 v8, p1

    .line 510
    .line 511
    move/from16 v10, p2

    .line 512
    .line 513
    invoke-direct {v0, v10, v8, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i;-><init>(ZLzp3/c;Lkotlin/jvm/functions/Function2;I)V

    .line 514
    .line 515
    .line 516
    const v8, 0x3e61f720

    .line 517
    .line 518
    .line 519
    invoke-static {v1, v8, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 520
    .line 521
    .line 522
    move-result-object v30

    .line 523
    shl-int/lit8 v0, v3, 0x9

    .line 524
    .line 525
    const/high16 v3, 0x70000

    .line 526
    .line 527
    and-int/2addr v0, v3

    .line 528
    const v3, 0xc06008

    .line 529
    .line 530
    .line 531
    or-int v32, v0, v3

    .line 532
    .line 533
    const/16 v33, 0x0

    .line 534
    .line 535
    const/16 v34, 0x6000

    .line 536
    .line 537
    const v35, 0xe3ff46

    .line 538
    .line 539
    .line 540
    move-object/from16 v31, v1

    .line 541
    .line 542
    move v0, v10

    .line 543
    const/4 v7, 0x0

    .line 544
    const/4 v8, 0x0

    .line 545
    const/4 v10, 0x1

    .line 546
    invoke-static/range {v6 .. v35}, Lcom/tencent/ntcompose/material/PagerListKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Ljava/lang/Float;ILjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 547
    .line 548
    .line 549
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_17

    .line 554
    .line 555
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 556
    .line 557
    .line 558
    :cond_17
    move v7, v0

    .line 559
    move/from16 v3, v36

    .line 560
    .line 561
    :goto_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    if-nez v8, :cond_18

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_18
    new-instance v9, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$j;

    .line 569
    .line 570
    move-object v0, v9

    .line 571
    move-object/from16 v1, p0

    .line 572
    .line 573
    move v2, v7

    .line 574
    move-object/from16 v4, p3

    .line 575
    .line 576
    move/from16 v5, p5

    .line 577
    .line 578
    move/from16 v6, p6

    .line 579
    .line 580
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$j;-><init>(Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;II)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    :goto_e
    return-void
.end method

.method public static final d(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;
    .locals 1
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$k;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$k;-><init>(F)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "pageFlipThreshold"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lcom/tencent/ntcompose/core/ModifiersKt;->e(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
