.class public final Ll61/ba;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll61/ba$ah;
    }
.end annotation


# direct methods
.method public static final a(IZLm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x3d6685f9

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v1, p6, 0x2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdateAvatarItemView (FriendUpdatesViews.kt:280)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Ll61/au;

    .line 27
    .line 28
    invoke-direct {v0, p3, p2}, Ll61/au;-><init>(Ll61/e;Lm61/f;)V

    .line 29
    .line 30
    .line 31
    const v1, -0x2c9647ec

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {p4, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    and-int/lit8 v0, p5, 0xe

    .line 40
    .line 41
    or-int/lit16 v0, v0, 0x6200

    .line 42
    .line 43
    and-int/lit8 v1, p5, 0x70

    .line 44
    .line 45
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, p5, 0x1c00

    .line 47
    .line 48
    or-int v7, v0, v1

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move v1, p0

    .line 52
    move v2, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object v4, p3

    .line 55
    move-object v6, p4

    .line 56
    invoke-static/range {v1 .. v8}, Ll61/ba;->i(IZLm61/f;Ll61/e;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v0, Ll61/av;

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    move v2, p0

    .line 79
    move v3, p1

    .line 80
    move-object v4, p2

    .line 81
    move-object v5, p3

    .line 82
    move v6, p5

    .line 83
    move v7, p6

    .line 84
    invoke-direct/range {v1 .. v7}, Ll61/av;-><init>(IZLm61/f;Ll61/e;II)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public static final b(IZLm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x32243b19

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v1, p6, 0x2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdateAvatarPendantItemView (FriendUpdatesViews.kt:317)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Ll61/ay;

    .line 27
    .line 28
    invoke-direct {v0, p3, p2}, Ll61/ay;-><init>(Ll61/e;Lm61/f;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x2590e3a

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {p4, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    and-int/lit8 v0, p5, 0xe

    .line 40
    .line 41
    or-int/lit16 v0, v0, 0x6200

    .line 42
    .line 43
    and-int/lit8 v1, p5, 0x70

    .line 44
    .line 45
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, p5, 0x1c00

    .line 47
    .line 48
    or-int v7, v0, v1

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move v1, p0

    .line 52
    move v2, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object v4, p3

    .line 55
    move-object v6, p4

    .line 56
    invoke-static/range {v1 .. v8}, Ll61/ba;->i(IZLm61/f;Ll61/e;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v0, Ll61/az;

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    move v2, p0

    .line 79
    move v3, p1

    .line 80
    move-object v4, p2

    .line 81
    move-object v5, p3

    .line 82
    move v6, p5

    .line 83
    move v7, p6

    .line 84
    invoke-direct/range {v1 .. v7}, Ll61/az;-><init>(IZLm61/f;Ll61/e;II)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public static final c(Lcom/tencent/ntcompose/core/i;ZLandroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x4fed830d

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v1, p4, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p3, 0x2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, p3

    .line 16
    :goto_0
    and-int/lit8 v3, p4, 0x2

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x30

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    and-int/lit8 v4, p3, 0x70

    .line 24
    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v4

    .line 39
    :cond_3
    :goto_2
    const/4 v4, 0x1

    .line 40
    if-ne v1, v4, :cond_5

    .line 41
    .line 42
    and-int/lit8 v2, v2, 0x5b

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    if-ne v2, v5, :cond_5

    .line 47
    .line 48
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 60
    .line 61
    sget-object p0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 62
    .line 63
    :cond_6
    if-eqz v3, :cond_7

    .line 64
    .line 65
    move p1, v4

    .line 66
    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_8

    .line 71
    .line 72
    const/4 v1, -0x1

    .line 73
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdateDividerView (FriendUpdatesViews.kt:533)"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_8
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lcom/tencent/ntcompose/core/i$a;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz p1, :cond_9

    .line 92
    .line 93
    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    double-to-float v0, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_9
    const/4 v0, 0x0

    .line 101
    :goto_4
    move v3, v0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/16 v7, 0x48

    .line 105
    .line 106
    const/16 v8, 0x18

    .line 107
    .line 108
    move-object v6, p2

    .line 109
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/DividerKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFLandroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 119
    .line 120
    .line 121
    :cond_a
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-nez p2, :cond_b

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_b
    new-instance v0, Ll61/ba$a;

    .line 129
    .line 130
    invoke-direct {v0, p0, p1, p3, p4}, Ll61/ba$a;-><init>(Lcom/tencent/ntcompose/core/i;ZII)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    :goto_6
    return-void
.end method

.method public static final d(Lcom/tencent/ntcompose/core/i;Lm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V
    .locals 10
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x58a9eaad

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
    sget-object p0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdateNickAreaView (FriendUpdatesViews.kt:580)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/ntcompose/core/i$a;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-interface {p2}, Ll61/e;->d()Ll61/dj;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v5, p1, Lm61/f;->d:I

    .line 41
    .line 42
    iget v0, v0, Ll61/dj;->g:I

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-ne v0, v8, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-ne v5, v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    int-to-float v0, v8

    .line 53
    :goto_0
    move v5, v0

    .line 54
    const/4 v6, 0x7

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->g()Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 67
    .line 68
    new-instance v0, Ll61/ba$b;

    .line 69
    .line 70
    invoke-direct {v0, p2, p1}, Ll61/ba$b;-><init>(Ll61/e;Lm61/f;)V

    .line 71
    .line 72
    .line 73
    const v4, -0x77623b8f

    .line 74
    .line 75
    .line 76
    invoke-static {p3, v4, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const v8, 0x301c8

    .line 83
    .line 84
    .line 85
    const/16 v9, 0x18

    .line 86
    .line 87
    move-object v7, p3

    .line 88
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-nez p3, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance v0, Ll61/ba$c;

    .line 108
    .line 109
    move-object v1, v0

    .line 110
    move-object v2, p0

    .line 111
    move-object v3, p1

    .line 112
    move-object v4, p2

    .line 113
    move v5, p4

    .line 114
    move v6, p5

    .line 115
    invoke-direct/range {v1 .. v6}, Ll61/ba$c;-><init>(Lcom/tencent/ntcompose/core/i;Lm61/f;Ll61/e;II)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method

.method public static final e(IZLm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x8cef6ea

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v1, p6, 0x2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdateNotSupportItemView (FriendUpdatesViews.kt:419)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object v5, Ll61/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 27
    .line 28
    and-int/lit8 v0, p5, 0xe

    .line 29
    .line 30
    or-int/lit16 v0, v0, 0x6200

    .line 31
    .line 32
    and-int/lit8 v1, p5, 0x70

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    and-int/lit16 v1, p5, 0x1c00

    .line 36
    .line 37
    or-int v7, v0, v1

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move v1, p0

    .line 41
    move v2, p1

    .line 42
    move-object v3, p2

    .line 43
    move-object v4, p3

    .line 44
    move-object v6, p4

    .line 45
    invoke-static/range {v1 .. v8}, Ll61/ba;->i(IZLm61/f;Ll61/e;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    if-nez p4, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v0, Ll61/bi;

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    move v2, p0

    .line 68
    move v3, p1

    .line 69
    move-object v4, p2

    .line 70
    move-object v5, p3

    .line 71
    move v6, p5

    .line 72
    move v7, p6

    .line 73
    invoke-direct/range {v1 .. v7}, Ll61/bi;-><init>(IZLm61/f;Ll61/e;II)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public static final f(IZLm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x7e49b48d

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v1, p6, 0x2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatePersonalLabelsItemView (FriendUpdatesViews.kt:373)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Ll61/bj;

    .line 27
    .line 28
    invoke-direct {v0, p2, p3, p5}, Ll61/bj;-><init>(Lm61/f;Ll61/e;I)V

    .line 29
    .line 30
    .line 31
    const v1, -0x268a6a66

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {p4, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    and-int/lit8 v0, p5, 0xe

    .line 40
    .line 41
    or-int/lit16 v0, v0, 0x6200

    .line 42
    .line 43
    and-int/lit8 v1, p5, 0x70

    .line 44
    .line 45
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, p5, 0x1c00

    .line 47
    .line 48
    or-int v7, v0, v1

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move v1, p0

    .line 52
    move v2, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object v4, p3

    .line 55
    move-object v6, p4

    .line 56
    invoke-static/range {v1 .. v8}, Ll61/ba;->i(IZLm61/f;Ll61/e;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v0, Ll61/bk;

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    move v2, p0

    .line 79
    move v3, p1

    .line 80
    move-object v4, p2

    .line 81
    move-object v5, p3

    .line 82
    move v6, p5

    .line 83
    move v7, p6

    .line 84
    invoke-direct/range {v1 .. v7}, Ll61/bk;-><init>(IZLm61/f;Ll61/e;II)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public static final g(IZLm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x661db4c0

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v1, p6, 0x2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatePhotoWallItemView (FriendUpdatesViews.kt:395)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Ll61/bl;

    .line 27
    .line 28
    invoke-direct {v0, p3, p2, p5}, Ll61/bl;-><init>(Ll61/e;Lm61/f;I)V

    .line 29
    .line 30
    .line 31
    const v1, 0x33473613

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {p4, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    and-int/lit8 v0, p5, 0xe

    .line 40
    .line 41
    or-int/lit16 v0, v0, 0x6200

    .line 42
    .line 43
    and-int/lit8 v1, p5, 0x70

    .line 44
    .line 45
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, p5, 0x1c00

    .line 47
    .line 48
    or-int v7, v0, v1

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move v1, p0

    .line 52
    move v2, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object v4, p3

    .line 55
    move-object v6, p4

    .line 56
    invoke-static/range {v1 .. v8}, Ll61/ba;->i(IZLm61/f;Ll61/e;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v0, Ll61/bm;

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    move v2, p0

    .line 79
    move v3, p1

    .line 80
    move-object v4, p2

    .line 81
    move-object v5, p3

    .line 82
    move v6, p5

    .line 83
    move v7, p6

    .line 84
    invoke-direct/range {v1 .. v7}, Ll61/bm;-><init>(IZLm61/f;Ll61/e;II)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public static final h(IZLm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x7949e1dc

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v1, p6, 0x2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdateSignatureItemView (FriendUpdatesViews.kt:349)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Ll61/bn;

    .line 27
    .line 28
    invoke-direct {v0, p3, p2}, Ll61/bn;-><init>(Ll61/e;Lm61/f;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x12aeccaf

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {p4, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    and-int/lit8 v0, p5, 0xe

    .line 40
    .line 41
    or-int/lit16 v0, v0, 0x6200

    .line 42
    .line 43
    and-int/lit8 v1, p5, 0x70

    .line 44
    .line 45
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, p5, 0x1c00

    .line 47
    .line 48
    or-int v7, v0, v1

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move v1, p0

    .line 52
    move v2, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object v4, p3

    .line 55
    move-object v6, p4

    .line 56
    invoke-static/range {v1 .. v8}, Ll61/ba;->i(IZLm61/f;Ll61/e;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v0, Ll61/bo;

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    move v2, p0

    .line 79
    move v3, p1

    .line 80
    move-object v4, p2

    .line 81
    move-object v5, p3

    .line 82
    move v6, p5

    .line 83
    move v7, p6

    .line 84
    invoke-direct/range {v1 .. v7}, Ll61/bo;-><init>(IZLm61/f;Ll61/e;II)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public static final i(IZLm61/f;Ll61/e;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
            "Ljava/lang/Object;",
            "Z",
            "Lm61/f;",
            "Ll61/e;",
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
    move-object/from16 v6, p2

    .line 2
    .line 3
    const v0, 0x5dba4d05

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    and-int/lit8 v1, p7, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move/from16 v19, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move/from16 v19, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v1, p7, 0x10

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move-object/from16 v20, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v20, p4

    .line 31
    .line 32
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdateStatusBaseItemView (FriendUpdatesViews.kt:148)"

    .line 40
    .line 41
    .line 42
    move/from16 v4, p6

    .line 43
    .line 44
    invoke-static {v0, v4, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v4, p6

    .line 49
    .line 50
    :goto_2
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface/range {p3 .. p3}, Ll61/e;->d()Ll61/dj;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz p0, :cond_c

    .line 66
    .line 67
    add-int/lit8 v2, p0, -0x1

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    if-eq v2, v3, :cond_4

    .line 72
    .line 73
    const/4 v8, 0x4

    .line 74
    if-eq v2, v8, :cond_3

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/kuikly/core/base/f;

    .line 77
    .line 78
    invoke-direct {v2, v1, v1, v1, v1}, Lcom/tencent/kuikly/core/base/f;-><init>(FFFF)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-instance v2, Lcom/tencent/kuikly/core/base/f;

    .line 83
    .line 84
    iget v1, v7, Ll61/dj;->n:F

    .line 85
    .line 86
    invoke-direct {v2, v1, v1, v1, v1}, Lcom/tencent/kuikly/core/base/f;-><init>(FFFF)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    new-instance v2, Lcom/tencent/kuikly/core/base/f;

    .line 91
    .line 92
    iget v7, v7, Ll61/dj;->n:F

    .line 93
    .line 94
    invoke-direct {v2, v1, v1, v7, v7}, Lcom/tencent/kuikly/core/base/f;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    new-instance v2, Lcom/tencent/kuikly/core/base/f;

    .line 99
    .line 100
    iget v7, v7, Ll61/dj;->n:F

    .line 101
    .line 102
    invoke-direct {v2, v7, v7, v1, v1}, Lcom/tencent/kuikly/core/base/f;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->m(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/f;)Lcom/tencent/ntcompose/core/i;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-interface/range {p3 .. p3}, Ll61/e;->d()Ll61/dj;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget v8, v0, Ll61/dj;->h:F

    .line 114
    .line 115
    invoke-interface/range {p3 .. p3}, Ll61/e;->d()Ll61/dj;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget v10, v0, Ll61/dj;->i:F

    .line 120
    .line 121
    invoke-interface/range {p3 .. p3}, Ll61/e;->d()Ll61/dj;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget v9, v0, Ll61/dj;->j:F

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const/16 v12, 0x8

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 132
    .line 133
    .line 134
    move-result-object v21

    .line 135
    invoke-interface/range {p3 .. p3}, Ll61/e;->d()Ll61/dj;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget v0, v0, Ll61/dj;->l:F

    .line 140
    .line 141
    invoke-interface/range {p3 .. p3}, Ll61/e;->d()Ll61/dj;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Ll61/dj;->K:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v23

    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v26, 0xc

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    move/from16 v22, v0

    .line 166
    .line 167
    invoke-static/range {v21 .. v27}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface/range {p3 .. p3}, Ll61/e;->d()Ll61/dj;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Ll61/dj;->o:Lcom/tencent/kuikly/core/base/h;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface/range {p3 .. p3}, Ll61/e;->d()Ll61/dj;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v1, v1, Ll61/dj;->p:Lcom/tencent/kuikly/core/base/h;

    .line 186
    .line 187
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->w(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Ll61/bp;

    .line 192
    .line 193
    move-object/from16 v2, p3

    .line 194
    .line 195
    invoke-direct {v1, v2, v6}, Ll61/bp;-><init>(Ll61/e;Lm61/f;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const-string/jumbo v8, "em_kl_recent_situation"

    .line 203
    .line 204
    .line 205
    sget-object v0, Lk61/a;->a:Lk61/a;

    .line 206
    .line 207
    new-instance v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 208
    .line 209
    invoke-direct {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v0, v6, Lm61/f;->e:Lm61/j;

    .line 213
    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    iget-object v0, v0, Lm61/j;->d:Ljava/lang/String;

    .line 217
    .line 218
    if-nez v0, :cond_7

    .line 219
    .line 220
    :cond_6
    const-string/jumbo v0, ""

    .line 221
    .line 222
    .line 223
    :cond_7
    const-string/jumbo v1, "touin"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 227
    .line 228
    .line 229
    iget v0, v6, Lm61/f;->d:I

    .line 230
    .line 231
    const-string/jumbo v1, "recent_situation_type"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 235
    .line 236
    .line 237
    sget-object v0, Lk61/a;->d:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 238
    .line 239
    const-string/jumbo v1, "cur_pg"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 243
    .line 244
    .line 245
    sget-object v0, Lk61/a;->d:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_9

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v9, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->a(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-nez v10, :cond_8

    .line 268
    .line 269
    sget-object v10, Lk61/a;->d:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 270
    .line 271
    invoke-virtual {v10, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v9, v1, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    const/4 v10, 0x0

    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v13, 0x0

    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v17, 0xe38

    .line 286
    .line 287
    const/16 v18, 0xf8

    .line 288
    .line 289
    move-object/from16 v16, v5

    .line 290
    .line 291
    invoke-static/range {v7 .. v18}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/a;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZZZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/core/i;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->h()Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    sget-object v9, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;->Start:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 302
    .line 303
    new-instance v10, Ll61/bt;

    .line 304
    .line 305
    move-object v0, v10

    .line 306
    move-object/from16 v1, p3

    .line 307
    .line 308
    move/from16 v2, v19

    .line 309
    .line 310
    move v11, v3

    .line 311
    move/from16 v3, p6

    .line 312
    .line 313
    move-object/from16 v4, p2

    .line 314
    .line 315
    move-object v15, v5

    .line 316
    move-object/from16 v5, v20

    .line 317
    .line 318
    invoke-direct/range {v0 .. v5}, Ll61/bt;-><init>(Ll61/e;ZILm61/f;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    const v0, 0x6b35c9ae

    .line 322
    .line 323
    .line 324
    invoke-static {v15, v0, v11, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    const/4 v10, 0x0

    .line 329
    const/16 v13, 0x61c8

    .line 330
    .line 331
    const/16 v14, 0x8

    .line 332
    .line 333
    move-object v12, v15

    .line 334
    invoke-static/range {v7 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 344
    .line 345
    .line 346
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-nez v8, :cond_b

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_b
    new-instance v9, Ll61/bu;

    .line 354
    .line 355
    move-object v0, v9

    .line 356
    move/from16 v1, p0

    .line 357
    .line 358
    move/from16 v2, v19

    .line 359
    .line 360
    move-object/from16 v3, p2

    .line 361
    .line 362
    move-object/from16 v4, p3

    .line 363
    .line 364
    move-object/from16 v5, v20

    .line 365
    .line 366
    move/from16 v6, p6

    .line 367
    .line 368
    move/from16 v7, p7

    .line 369
    .line 370
    invoke-direct/range {v0 .. v7}, Ll61/bu;-><init>(IZLm61/f;Ll61/e;Lkotlin/jvm/functions/Function2;II)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    :goto_5
    return-void

    .line 377
    :cond_c
    throw v2
.end method

.method public static final j(IZLm61/f;Ll61/e;ZLandroidx/compose/runtime/Composer;II)V
    .locals 15
    .param p0    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x6386847c

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p7, 0x2

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move/from16 v2, p1

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v4, p7, 0x10

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    move v5, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v5, p4

    .line 28
    .line 29
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdateStatusItemView (FriendUpdatesViews.kt:238)"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v6, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance v0, Ll61/bx;

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    move-object/from16 v4, p3

    .line 47
    .line 48
    invoke-direct {v0, v4, v3}, Ll61/bx;-><init>(Ll61/e;Lm61/f;)V

    .line 49
    .line 50
    .line 51
    const v7, -0x85aa36f

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    invoke-static {v1, v7, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    and-int/lit8 v0, v6, 0xe

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x6200

    .line 62
    .line 63
    and-int/lit8 v7, v6, 0x70

    .line 64
    .line 65
    or-int/2addr v0, v7

    .line 66
    and-int/lit16 v7, v6, 0x1c00

    .line 67
    .line 68
    or-int v13, v0, v7

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    move v7, p0

    .line 72
    move v8, v2

    .line 73
    move-object/from16 v9, p2

    .line 74
    .line 75
    move-object/from16 v10, p3

    .line 76
    .line 77
    move-object v12, v1

    .line 78
    invoke-static/range {v7 .. v14}, Ll61/ba;->i(IZLm61/f;Ll61/e;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-nez v8, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance v9, Ll61/bz;

    .line 98
    .line 99
    move-object v0, v9

    .line 100
    move v1, p0

    .line 101
    move-object/from16 v3, p2

    .line 102
    .line 103
    move-object/from16 v4, p3

    .line 104
    .line 105
    move/from16 v6, p6

    .line 106
    .line 107
    move/from16 v7, p7

    .line 108
    .line 109
    invoke-direct/range {v0 .. v7}, Ll61/bz;-><init>(IZLm61/f;Ll61/e;ZII)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-void
.end method

.method public static final k(Lcom/tencent/ntcompose/core/i;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const v0, -0x67be103b

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, p5, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v5, v4, 0x2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v4

    .line 22
    :goto_0
    and-int/lit8 v6, p5, 0x2

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    or-int/lit8 v5, v5, 0x30

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v7, v4, 0x70

    .line 30
    .line 31
    if-nez v7, :cond_3

    .line 32
    .line 33
    move/from16 v7, p1

    .line 34
    .line 35
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v8, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v5, v8

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :goto_2
    move/from16 v7, p1

    .line 49
    .line 50
    :goto_3
    and-int/lit8 v8, p5, 0x4

    .line 51
    .line 52
    if-eqz v8, :cond_4

    .line 53
    .line 54
    or-int/lit16 v5, v5, 0x180

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_4
    and-int/lit16 v8, v4, 0x380

    .line 58
    .line 59
    if-nez v8, :cond_6

    .line 60
    .line 61
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_5

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v5, v8

    .line 73
    :cond_6
    :goto_5
    const/4 v8, 0x1

    .line 74
    if-ne v2, v8, :cond_8

    .line 75
    .line 76
    and-int/lit16 v9, v5, 0x2db

    .line 77
    .line 78
    const/16 v10, 0x92

    .line 79
    .line 80
    if-ne v9, v10, :cond_8

    .line 81
    .line 82
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_7

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, p0

    .line 93
    .line 94
    move v15, v7

    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_8
    :goto_6
    if-eqz v2, :cond_9

    .line 98
    .line 99
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_9
    move-object/from16 v2, p0

    .line 103
    .line 104
    :goto_7
    if-eqz v6, :cond_a

    .line 105
    .line 106
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 107
    .line 108
    move v15, v6

    .line 109
    goto :goto_8

    .line 110
    :cond_a
    move v15, v7

    .line 111
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_b

    .line 116
    .line 117
    const/4 v6, -0x1

    .line 118
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesFooterRefresh (FriendUpdatesViews.kt:868)"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_b
    const/4 v0, 0x0

    .line 125
    invoke-static {v1, v0}, Lcom/tencent/ntcompose/material/FooterRefreshKt;->b(Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/material/q;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v6, -0x1d58f75c

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 140
    .line 141
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const/4 v10, 0x0

    .line 146
    if-ne v6, v9, :cond_c

    .line 147
    .line 148
    sget-object v6, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 149
    .line 150
    const/4 v9, 0x2

    .line 151
    invoke-static {v6, v10, v9, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 159
    .line 160
    .line 161
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-interface {v2, v2}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-static {v11, v12, v8, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    const/4 v11, 0x0

    .line 174
    const v12, 0x607fb4c4

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    or-int/2addr v12, v13

    .line 189
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    or-int/2addr v12, v13

    .line 194
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    if-nez v12, :cond_d

    .line 199
    .line 200
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-ne v13, v7, :cond_e

    .line 205
    .line 206
    :cond_d
    new-instance v13, Ll61/ba$d;

    .line 207
    .line 208
    invoke-direct {v13, v6, v3, v0}, Ll61/ba$d;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/material/q;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 215
    .line 216
    .line 217
    move-object v12, v13

    .line 218
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    new-instance v7, Ll61/ba$e;

    .line 221
    .line 222
    invoke-direct {v7, v6}, Ll61/ba$e;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 223
    .line 224
    .line 225
    const v6, 0x2189be16

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v6, v8, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    shl-int/lit8 v5, v5, 0x6

    .line 233
    .line 234
    and-int/lit16 v5, v5, 0x1c00

    .line 235
    .line 236
    const v6, 0x180200

    .line 237
    .line 238
    .line 239
    or-int v14, v5, v6

    .line 240
    .line 241
    const/16 v16, 0x12

    .line 242
    .line 243
    move-object v5, v0

    .line 244
    move-object v6, v9

    .line 245
    move-object v7, v10

    .line 246
    move v8, v15

    .line 247
    move v9, v11

    .line 248
    move-object v10, v12

    .line 249
    move-object v11, v13

    .line 250
    move-object v12, v1

    .line 251
    move v13, v14

    .line 252
    move/from16 v14, v16

    .line 253
    .line 254
    invoke-static/range {v5 .. v14}, Lcom/tencent/ntcompose/material/FooterRefreshKt;->a(Lcom/tencent/ntcompose/material/q;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 264
    .line 265
    .line 266
    :cond_f
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-nez v6, :cond_10

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_10
    new-instance v7, Ll61/ba$f;

    .line 274
    .line 275
    move-object v0, v7

    .line 276
    move-object v1, v2

    .line 277
    move v2, v15

    .line 278
    move-object/from16 v3, p2

    .line 279
    .line 280
    move/from16 v4, p4

    .line 281
    .line 282
    move/from16 v5, p5

    .line 283
    .line 284
    invoke-direct/range {v0 .. v5}, Ll61/ba$f;-><init>(Lcom/tencent/ntcompose/core/i;FLkotlin/jvm/functions/Function1;II)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    :goto_a
    return-void
.end method

.method public static final l(Lcom/tencent/kuikly/core/views/FooterRefreshState;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/tencent/kuikly/core/views/FooterRefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x1ff9933c

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    and-int/lit8 v3, v1, 0xe

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v3, v3, 0xb

    .line 33
    .line 34
    if-ne v3, v5, :cond_3

    .line 35
    .line 36
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesFooterView (FriendUpdatesViews.kt:943)"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    const v2, -0x1d58f75c

    .line 62
    .line 63
    .line 64
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v6, ""

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-ne v2, v3, :cond_5

    .line 82
    .line 83
    invoke-static {v6, v7, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 91
    .line 92
    .line 93
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    sget-object v3, Ll61/ba$ah;->a:[I

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    aget v3, v3, v8

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    if-eq v3, v8, :cond_8

    .line 105
    .line 106
    if-eq v3, v5, :cond_8

    .line 107
    .line 108
    const/4 v5, 0x3

    .line 109
    if-eq v3, v5, :cond_7

    .line 110
    .line 111
    if-eq v3, v4, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const-string/jumbo v6, "\u52a0\u8f7d\u6570\u636e\u5931\u8d25"

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const-string/jumbo v6, "\u6ca1\u6709\u66f4\u591a\u5566"

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    const-string/jumbo v6, "\u6b63\u5728\u52a0\u8f7d..."

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 129
    .line 130
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-static {v3, v6, v8, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    int-to-float v3, v3

    .line 146
    const/4 v14, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v18, 0x5

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    move v15, v3

    .line 154
    move/from16 v17, v3

    .line 155
    .line 156
    invoke-static/range {v13 .. v19}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v6, Ll61/ba$g;

    .line 161
    .line 162
    invoke-direct {v6, v0, v2}, Ll61/ba$g;-><init>(Lcom/tencent/kuikly/core/views/FooterRefreshState;Landroidx/compose/runtime/MutableState;)V

    .line 163
    .line 164
    .line 165
    const v2, -0x483cf71a

    .line 166
    .line 167
    .line 168
    invoke-static {v12, v2, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const v10, 0x301c8

    .line 175
    .line 176
    .line 177
    const/16 v11, 0x18

    .line 178
    .line 179
    move-object v9, v12

    .line 180
    invoke-static/range {v3 .. v11}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 190
    .line 191
    .line 192
    :cond_9
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v2, :cond_a

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    new-instance v3, Ll61/ba$h;

    .line 200
    .line 201
    invoke-direct {v3, v0, v1}, Ll61/ba$h;-><init>(Lcom/tencent/kuikly/core/views/FooterRefreshState;I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    :goto_5
    return-void
.end method

.method public static final m(Lcom/tencent/ntcompose/core/i;Lm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    const v0, -0x76820110

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    and-int/lit8 v1, p5, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 17
    .line 18
    move-object v11, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v11, p0

    .line 21
    .line 22
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesLikeAreaView (FriendUpdatesViews.kt:657)"

    .line 30
    .line 31
    .line 32
    move/from16 v12, p4

    .line 33
    .line 34
    invoke-static {v0, v12, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v12, p4

    .line 39
    .line 40
    :goto_1
    const v0, -0x1d58f75c

    .line 41
    .line 42
    .line 43
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x2

    .line 58
    const/4 v6, 0x0

    .line 59
    if-ne v1, v3, :cond_3

    .line 60
    .line 61
    iget-object v1, v9, Lm61/f;->i:Lm61/e;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-boolean v1, v1, Lm61/e;->e:Z

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v1, v4

    .line 69
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 81
    .line 82
    .line 83
    move-object/from16 v18, v1

    .line 84
    .line 85
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-ne v1, v3, :cond_5

    .line 99
    .line 100
    iget-object v1, v9, Lm61/f;->i:Lm61/e;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-boolean v1, v1, Lm61/e;->e:Z

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v1, v4

    .line 108
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 120
    .line 121
    .line 122
    move-object/from16 v20, v1

    .line 123
    .line 124
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v1, v3, :cond_6

    .line 138
    .line 139
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v1, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 149
    .line 150
    .line 151
    move-object v14, v1

    .line 152
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-ne v1, v3, :cond_7

    .line 166
    .line 167
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v1, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 177
    .line 178
    .line 179
    move-object/from16 v19, v1

    .line 180
    .line 181
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 182
    .line 183
    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 184
    .line 185
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-ne v1, v3, :cond_8

    .line 200
    .line 201
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 207
    .line 208
    .line 209
    check-cast v1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    iput-boolean v1, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 216
    .line 217
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v0, v1, :cond_9

    .line 229
    .line 230
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 242
    .line 243
    .line 244
    move-object/from16 v16, v0

    .line 245
    .line 246
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 247
    .line 248
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 249
    .line 250
    invoke-virtual {v0, v11}, Lcom/tencent/ntcompose/core/i$a;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface/range {p2 .. p2}, Ll61/e;->d()Ll61/dj;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v1, v1, Ll61/dj;->O:Lkotlin/Lazy;

    .line 259
    .line 260
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-interface/range {p2 .. p2}, Ll61/e;->d()Ll61/dj;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-object v2, v2, Ll61/dj;->R:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-static {v0, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface/range {p2 .. p2}, Ll61/e;->d()Ll61/dj;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v1, v1, Ll61/dj;->P:Lkotlin/Lazy;

    .line 295
    .line 296
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-interface/range {p2 .. p2}, Ll61/e;->d()Ll61/dj;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-object v2, v2, Ll61/dj;->Q:Lkotlin/Lazy;

    .line 311
    .line 312
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-interface/range {p2 .. p2}, Ll61/e;->d()Ll61/dj;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget-object v3, v3, Ll61/dj;->S:Lkotlin/Lazy;

    .line 327
    .line 328
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-interface/range {p2 .. p2}, Ll61/e;->d()Ll61/dj;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iget-object v4, v4, Ll61/dj;->T:Lkotlin/Lazy;

    .line 343
    .line 344
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 355
    .line 356
    .line 357
    move-result-object v21

    .line 358
    new-instance v24, Ll61/ba$i;

    .line 359
    .line 360
    move-object/from16 v0, v24

    .line 361
    .line 362
    move-object/from16 v1, v16

    .line 363
    .line 364
    move-object v2, v15

    .line 365
    move-object v3, v14

    .line 366
    move-object/from16 v4, v19

    .line 367
    .line 368
    move-object/from16 v5, p1

    .line 369
    .line 370
    move-object/from16 v6, v18

    .line 371
    .line 372
    move-object/from16 v7, p2

    .line 373
    .line 374
    move-object/from16 v8, v20

    .line 375
    .line 376
    invoke-direct/range {v0 .. v8}, Ll61/ba$i;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lm61/f;Landroidx/compose/runtime/MutableState;Ll61/e;Landroidx/compose/runtime/MutableState;)V

    .line 377
    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v25, 0x3

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    invoke-static/range {v21 .. v26}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 392
    .line 393
    new-instance v0, Ll61/ba$j;

    .line 394
    .line 395
    move-object v13, v0

    .line 396
    move-object/from16 v17, p2

    .line 397
    .line 398
    invoke-direct/range {v13 .. v20}, Ll61/ba$j;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/runtime/MutableState;Ll61/e;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 399
    .line 400
    .line 401
    const v3, 0x36965676

    .line 402
    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    invoke-static {v10, v3, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    const/4 v3, 0x0

    .line 410
    const/16 v6, 0xc38

    .line 411
    .line 412
    const/4 v7, 0x4

    .line 413
    move-object v5, v10

    .line 414
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_a

    .line 422
    .line 423
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 424
    .line 425
    .line 426
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-nez v6, :cond_b

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_b
    new-instance v7, Ll61/ba$k;

    .line 434
    .line 435
    move-object v0, v7

    .line 436
    move-object v1, v11

    .line 437
    move-object/from16 v2, p1

    .line 438
    .line 439
    move-object/from16 v3, p2

    .line 440
    .line 441
    move/from16 v4, p4

    .line 442
    .line 443
    move/from16 v5, p5

    .line 444
    .line 445
    invoke-direct/range {v0 .. v5}, Ll61/ba$k;-><init>(Lcom/tencent/ntcompose/core/i;Lm61/f;Ll61/e;II)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    :goto_4
    return-void
.end method

.method public static final n(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Ll61/e;Ll61/ap;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Lcom/tencent/ntcompose/foundation/lazy/layout/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ll61/ap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
            "Ljava/util/List<",
            "Ll61/cn;",
            ">;",
            "Ll61/e;",
            "Ll61/ap;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x5640bf00

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesListView (FriendUpdatesViews.kt:89)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v3, Ll61/ba$l;->m:Ll61/ba$l;

    .line 22
    .line 23
    new-instance v0, Ll61/ba$m;

    .line 24
    .line 25
    invoke-direct {v0, p2, p5}, Ll61/ba$m;-><init>(Ll61/e;I)V

    .line 26
    .line 27
    .line 28
    const v1, 0x2f02bbef

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {p4, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v6, 0xdc8

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v1, p0

    .line 40
    move-object v2, p1

    .line 41
    move-object v5, p4

    .line 42
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->c(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    if-nez p4, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v6, Ll61/ba$n;

    .line 62
    .line 63
    move-object v0, v6

    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    move v5, p5

    .line 69
    invoke-direct/range {v0 .. v5}, Ll61/ba$n;-><init>(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Ll61/e;Ll61/ap;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p4, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public static final o(Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x201ca566

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesNoMoreDataView (FriendUpdatesViews.kt:898)"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 40
    .line 41
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 42
    .line 43
    .line 44
    const v2, -0x1d58f75c

    .line 45
    .line 46
    .line 47
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-ne v2, v3, :cond_3

    .line 61
    .line 62
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 68
    .line 69
    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static {v2, v5, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const/16 v2, 0x14

    .line 88
    .line 89
    int-to-float v11, v2

    .line 90
    const/16 v2, 0x1d

    .line 91
    .line 92
    int-to-float v13, v2

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v14, 0x5

    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-static/range {v9 .. v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    const/16 v2, 0x8

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v21, 0x5

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    move/from16 v18, v2

    .line 113
    .line 114
    move/from16 v20, v2

    .line 115
    .line 116
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    sget-object v12, Ll61/ba$o;->m:Ll61/ba$o;

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v13, 0x3

    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static/range {v9 .. v14}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Ll61/ba$p;

    .line 131
    .line 132
    invoke-direct {v3, v1}, Ll61/ba$p;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v4, Ll61/b;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/16 v6, 0x188

    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    move-object v5, v8

    .line 146
    invoke-static/range {v2 .. v7}, Ll61/ba;->v(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    new-instance v2, Ll61/ba$q;

    .line 166
    .line 167
    invoke-direct {v2, v0}, Ll61/ba$q;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-void
.end method

.method public static final p(Lcom/tencent/ntcompose/core/i;Ljava/util/List;Ll61/e;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll61/e;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x2d80962c

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesPersonalLabelsListView (FriendUpdatesViews.kt:487)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/ntcompose/core/i$a;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->p(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v0, Ll61/ba$r;

    .line 33
    .line 34
    invoke-direct {v0, p2, p1}, Ll61/ba$r;-><init>(Ll61/e;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const v2, -0x7a4a440a

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {p3, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const v8, 0x30008

    .line 50
    .line 51
    .line 52
    const/16 v9, 0x1e

    .line 53
    .line 54
    move-object v7, p3

    .line 55
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-nez p3, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance v0, Ll61/ba$s;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, p2, p4}, Ll61/ba$s;-><init>(Lcom/tencent/ntcompose/core/i;Ljava/util/List;Ll61/e;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public static final q(Lcom/tencent/ntcompose/core/i;Lm61/f;Ljava/util/List;Ll61/e;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lm61/f;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll61/e;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x3c2a72c

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p6, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v2, p0

    .line 20
    .line 21
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesPhotoWallsAreaView (FriendUpdatesViews.kt:783)"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v5, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/ntcompose/core/i$a;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->g()Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v8, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 47
    .line 48
    new-instance v0, Ll61/ba$t;

    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    move-object/from16 v4, p2

    .line 53
    .line 54
    move-object/from16 v15, p3

    .line 55
    .line 56
    invoke-direct {v0, v15, v4, v3, v5}, Ll61/ba$t;-><init>(Ll61/e;Ljava/util/List;Lm61/f;I)V

    .line 57
    .line 58
    .line 59
    const v9, -0x48a966b6

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    invoke-static {v1, v9, v10, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const v13, 0x301c8

    .line 70
    .line 71
    .line 72
    const/16 v14, 0x18

    .line 73
    .line 74
    move-object v12, v1

    .line 75
    invoke-static/range {v6 .. v14}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance v8, Ll61/ba$u;

    .line 95
    .line 96
    move-object v0, v8

    .line 97
    move-object v1, v2

    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    move-object/from16 v3, p2

    .line 101
    .line 102
    move-object/from16 v4, p3

    .line 103
    .line 104
    move/from16 v5, p5

    .line 105
    .line 106
    move/from16 v6, p6

    .line 107
    .line 108
    invoke-direct/range {v0 .. v6}, Ll61/ba$u;-><init>(Lcom/tencent/ntcompose/core/i;Lm61/f;Ljava/util/List;Ll61/e;II)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void
.end method

.method public static final r(Ll61/cn;Ll61/e;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Ll61/cn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x41210a05

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesReadDividerView (FriendUpdatesViews.kt:443)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p3, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x28

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    int-to-float v0, v2

    .line 41
    invoke-interface {p1}, Ll61/e;->d()Ll61/dj;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v1, v1, Ll61/dj;->j:F

    .line 46
    .line 47
    mul-float v9, v0, v1

    .line 48
    .line 49
    const/4 v10, 0x7

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 62
    .line 63
    new-instance v0, Ll61/ba$v;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Ll61/ba$v;-><init>(Ll61/cn;)V

    .line 66
    .line 67
    .line 68
    const v5, -0x2c2d75e3

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v5, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const v8, 0x301c8

    .line 78
    .line 79
    .line 80
    const/16 v9, 0x18

    .line 81
    .line 82
    move-object v7, p2

    .line 83
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v0, Ll61/ba$w;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1, p3}, Ll61/ba$w;-><init>(Ll61/cn;Ll61/e;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public static final s(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;Lm61/f;ILl61/e;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x46ab0547

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    and-int/lit8 v1, p8, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 15
    .line 16
    move-object v10, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v10, p0

    .line 19
    .line 20
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.PhotoWallsImageView (FriendUpdatesViews.kt:813)"

    .line 28
    .line 29
    .line 30
    move/from16 v9, p7

    .line 31
    .line 32
    invoke-static {v0, v9, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v9, p7

    .line 37
    .line 38
    :goto_1
    const v0, -0x1d58f75c

    .line 39
    .line 40
    .line 41
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x2

    .line 55
    const/4 v5, 0x0

    .line 56
    if-ne v1, v3, :cond_2

    .line 57
    .line 58
    new-instance v1, Ll61/co;

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x7c

    .line 67
    .line 68
    move-object v11, v1

    .line 69
    move-object/from16 v12, p1

    .line 70
    .line 71
    move/from16 v13, p4

    .line 72
    .line 73
    invoke-direct/range {v11 .. v18}, Ll61/co;-><init>(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 84
    .line 85
    .line 86
    move-object v15, v1

    .line 87
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v0, v1, :cond_3

    .line 101
    .line 102
    const/high16 v0, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v0, v5, v4, v5, v8}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 109
    .line 110
    .line 111
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 114
    .line 115
    invoke-virtual {v1, v10}, Lcom/tencent/ntcompose/core/i$a;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    new-instance v1, Ll61/ba$x;

    .line 120
    .line 121
    move-object/from16 v7, p3

    .line 122
    .line 123
    move/from16 v6, p4

    .line 124
    .line 125
    move-object/from16 v5, p5

    .line 126
    .line 127
    invoke-direct {v1, v5, v7, v6}, Ll61/ba$x;-><init>(Ll61/e;Lm61/f;I)V

    .line 128
    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v20, 0x3

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    move-object/from16 v19, v1

    .line 139
    .line 140
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const v3, 0x44faf204

    .line 145
    .line 146
    .line 147
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v3, :cond_4

    .line 159
    .line 160
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v4, v2, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v4, Ll61/ba$y;

    .line 167
    .line 168
    invoke-direct {v4, v0}, Ll61/ba$y;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 175
    .line 176
    .line 177
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    invoke-static {v1, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->x(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v1, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v0, Ll61/ba$z;

    .line 198
    .line 199
    move-object v11, v0

    .line 200
    move-object/from16 v12, p1

    .line 201
    .line 202
    move/from16 v13, p7

    .line 203
    .line 204
    move-object/from16 v14, p2

    .line 205
    .line 206
    move-object/from16 v16, p5

    .line 207
    .line 208
    invoke-direct/range {v11 .. v16}, Ll61/ba$z;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/MutableState;Ll61/e;)V

    .line 209
    .line 210
    .line 211
    const v2, 0x6f8e43cd

    .line 212
    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    invoke-static {v8, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const/4 v2, 0x0

    .line 220
    const/4 v3, 0x0

    .line 221
    const/16 v0, 0xc08

    .line 222
    .line 223
    const/4 v11, 0x6

    .line 224
    move-object v5, v8

    .line 225
    move v6, v0

    .line 226
    move v7, v11

    .line 227
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 237
    .line 238
    .line 239
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-nez v0, :cond_7

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_7
    new-instance v1, Ll61/ba$aa;

    .line 247
    .line 248
    move-object v9, v1

    .line 249
    move-object/from16 v11, p1

    .line 250
    .line 251
    move-object/from16 v12, p2

    .line 252
    .line 253
    move-object/from16 v13, p3

    .line 254
    .line 255
    move/from16 v14, p4

    .line 256
    .line 257
    move-object/from16 v15, p5

    .line 258
    .line 259
    move/from16 v16, p7

    .line 260
    .line 261
    move/from16 v17, p8

    .line 262
    .line 263
    invoke-direct/range {v9 .. v17}, Ll61/ba$aa;-><init>(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;Lm61/f;ILl61/e;II)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    return-void
.end method

.method public static final t(Ll61/e;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Ll61/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x2b7b6c5d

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
    and-int/lit8 v1, v1, 0xb

    .line 26
    .line 27
    if-ne v1, v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 37
    .line 38
    .line 39
    goto :goto_5

    .line 40
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.PreloadLikeLottieView (FriendUpdatesViews.kt:993)"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    invoke-interface {p0}, Ll61/e;->d()Ll61/dj;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v1, v1, Ll61/dj;->w:F

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 67
    .line 68
    invoke-virtual {v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    const-string/jumbo v3, "https://downv6.qq.com/extendfriend/situation_like_dark.json"

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const-string/jumbo v3, "https://downv6.qq.com/extendfriend/situation_like_light.json"

    .line 79
    .line 80
    .line 81
    :goto_3
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v10, 0x6c08

    .line 87
    .line 88
    const/16 v11, 0xe2

    .line 89
    .line 90
    move-object v9, p1

    .line 91
    invoke-static/range {v1 .. v11}, Lcom/tencent/ntcompose/material/LottieKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ll61/e;->d()Ll61/dj;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget v1, v1, Ll61/dj;->w:F

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const-string/jumbo v0, "https://downv6.qq.com/extendfriend/situation_cancel_like_light.json"

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const-string/jumbo v0, "https://downv6.qq.com/extendfriend/situation_cancel_like_dark.json"

    .line 116
    .line 117
    .line 118
    :goto_4
    move-object v3, v0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/16 v10, 0x6c08

    .line 125
    .line 126
    const/16 v11, 0xe2

    .line 127
    .line 128
    move-object v9, p1

    .line 129
    invoke-static/range {v1 .. v11}, Lcom/tencent/ntcompose/material/LottieKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    new-instance v0, Ll61/ba$ab;

    .line 149
    .line 150
    invoke-direct {v0, p0, p2}, Ll61/ba$ab;-><init>(Ll61/e;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    :goto_6
    return-void
.end method

.method public static final u(Lcom/tencent/ntcompose/core/i;FLkr0/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkr0/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "F",
            "Lkr0/j;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhq3/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/m;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/m;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const v0, 0x23dc1267

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p6

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v3, p8, 0x1

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    or-int/lit8 v4, v7, 0x2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v7

    .line 22
    :goto_0
    and-int/lit8 v5, p8, 0x2

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    or-int/lit8 v4, v4, 0x30

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v5, v7, 0x70

    .line 30
    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v5

    .line 45
    :cond_3
    :goto_2
    and-int/lit8 v5, p8, 0x4

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    or-int/lit16 v4, v4, 0x180

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit16 v5, v7, 0x380

    .line 53
    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    move-object/from16 v5, p2

    .line 57
    .line 58
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v6

    .line 70
    goto :goto_5

    .line 71
    :cond_6
    :goto_4
    move-object/from16 v5, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit8 v6, p8, 0x8

    .line 74
    .line 75
    if-eqz v6, :cond_7

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0xc00

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_7
    and-int/lit16 v8, v7, 0x1c00

    .line 81
    .line 82
    if-nez v8, :cond_9

    .line 83
    .line 84
    move-object/from16 v8, p3

    .line 85
    .line 86
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_8

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v4, v9

    .line 98
    goto :goto_8

    .line 99
    :cond_9
    :goto_7
    move-object/from16 v8, p3

    .line 100
    .line 101
    :goto_8
    and-int/lit8 v9, p8, 0x10

    .line 102
    .line 103
    if-eqz v9, :cond_a

    .line 104
    .line 105
    or-int/lit16 v4, v4, 0x6000

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_a
    const v10, 0xe000

    .line 109
    .line 110
    .line 111
    and-int/2addr v10, v7

    .line 112
    if-nez v10, :cond_c

    .line 113
    .line 114
    move-object/from16 v10, p4

    .line 115
    .line 116
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_b

    .line 121
    .line 122
    const/16 v11, 0x4000

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_b
    const/16 v11, 0x2000

    .line 126
    .line 127
    :goto_9
    or-int/2addr v4, v11

    .line 128
    goto :goto_b

    .line 129
    :cond_c
    :goto_a
    move-object/from16 v10, p4

    .line 130
    .line 131
    :goto_b
    and-int/lit8 v11, p8, 0x20

    .line 132
    .line 133
    if-eqz v11, :cond_d

    .line 134
    .line 135
    const/high16 v12, 0x30000

    .line 136
    .line 137
    or-int/2addr v4, v12

    .line 138
    goto :goto_d

    .line 139
    :cond_d
    const/high16 v12, 0x70000

    .line 140
    .line 141
    and-int/2addr v12, v7

    .line 142
    if-nez v12, :cond_f

    .line 143
    .line 144
    move-object/from16 v12, p5

    .line 145
    .line 146
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_e

    .line 151
    .line 152
    const/high16 v13, 0x20000

    .line 153
    .line 154
    goto :goto_c

    .line 155
    :cond_e
    const/high16 v13, 0x10000

    .line 156
    .line 157
    :goto_c
    or-int/2addr v4, v13

    .line 158
    goto :goto_e

    .line 159
    :cond_f
    :goto_d
    move-object/from16 v12, p5

    .line 160
    .line 161
    :goto_e
    const/4 v14, 0x1

    .line 162
    if-ne v3, v14, :cond_11

    .line 163
    .line 164
    const v13, 0x5b6db

    .line 165
    .line 166
    .line 167
    and-int/2addr v13, v4

    .line 168
    const v15, 0x12492

    .line 169
    .line 170
    .line 171
    if-ne v13, v15, :cond_11

    .line 172
    .line 173
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-nez v13, :cond_10

    .line 178
    .line 179
    goto :goto_f

    .line 180
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 181
    .line 182
    .line 183
    move-object/from16 v3, p0

    .line 184
    .line 185
    move-object v4, v8

    .line 186
    move-object v6, v12

    .line 187
    goto/16 :goto_14

    .line 188
    .line 189
    :cond_11
    :goto_f
    if-eqz v3, :cond_12

    .line 190
    .line 191
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 192
    .line 193
    goto :goto_10

    .line 194
    :cond_12
    move-object/from16 v3, p0

    .line 195
    .line 196
    :goto_10
    const/4 v13, 0x0

    .line 197
    if-eqz v6, :cond_13

    .line 198
    .line 199
    move-object v6, v13

    .line 200
    goto :goto_11

    .line 201
    :cond_13
    move-object v6, v8

    .line 202
    :goto_11
    if-eqz v9, :cond_14

    .line 203
    .line 204
    move-object v15, v13

    .line 205
    goto :goto_12

    .line 206
    :cond_14
    move-object v15, v10

    .line 207
    :goto_12
    if-eqz v11, :cond_15

    .line 208
    .line 209
    move-object/from16 v16, v13

    .line 210
    .line 211
    goto :goto_13

    .line 212
    :cond_15
    move-object/from16 v16, v12

    .line 213
    .line 214
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_16

    .line 219
    .line 220
    const/4 v8, -0x1

    .line 221
    const-string/jumbo v9, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.PressedAvatarView (FriendUpdatesViews.kt:544)"

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v4, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_16
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lcom/tencent/ntcompose/core/i$a;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-static {v0, v8}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->p(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v13, Ll61/ba$ac;

    .line 243
    .line 244
    move-object v8, v13

    .line 245
    move-object v9, v15

    .line 246
    move v10, v4

    .line 247
    move-object/from16 v11, v16

    .line 248
    .line 249
    move-object/from16 v12, p2

    .line 250
    .line 251
    move-object v4, v13

    .line 252
    move-object v13, v6

    .line 253
    invoke-direct/range {v8 .. v13}, Ll61/ba$ac;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;Lkr0/j;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    const v8, -0xe1ea7df

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v8, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    const/16 v13, 0xc08

    .line 266
    .line 267
    const/4 v14, 0x6

    .line 268
    move-object v8, v0

    .line 269
    move-object v12, v1

    .line 270
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_17

    .line 278
    .line 279
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 280
    .line 281
    .line 282
    :cond_17
    move-object v4, v6

    .line 283
    move-object v10, v15

    .line 284
    move-object/from16 v6, v16

    .line 285
    .line 286
    :goto_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-nez v9, :cond_18

    .line 291
    .line 292
    goto :goto_15

    .line 293
    :cond_18
    new-instance v11, Ll61/ba$ad;

    .line 294
    .line 295
    move-object v0, v11

    .line 296
    move-object v1, v3

    .line 297
    move/from16 v2, p1

    .line 298
    .line 299
    move-object/from16 v3, p2

    .line 300
    .line 301
    move-object v5, v10

    .line 302
    move/from16 v7, p7

    .line 303
    .line 304
    move/from16 v8, p8

    .line 305
    .line 306
    invoke-direct/range {v0 .. v8}, Ll61/ba$ad;-><init>(Lcom/tencent/ntcompose/core/i;FLkr0/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v9, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    :goto_15
    return-void
.end method

.method public static final v(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 8
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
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
    const v0, -0x61f78a4c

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
    or-int/lit8 v2, p4, 0x2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, p4

    .line 16
    :goto_0
    and-int/lit8 v3, p5, 0x2

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x30

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    and-int/lit8 v4, p4, 0x70

    .line 24
    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v4

    .line 39
    :cond_3
    :goto_2
    and-int/lit8 v4, p5, 0x4

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    or-int/lit16 v2, v2, 0x180

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    and-int/lit16 v5, p4, 0x380

    .line 47
    .line 48
    if-nez v5, :cond_6

    .line 49
    .line 50
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v2, v5

    .line 62
    :cond_6
    :goto_4
    const/4 v5, 0x1

    .line 63
    if-ne v1, v5, :cond_9

    .line 64
    .line 65
    and-int/lit16 v6, v2, 0x2db

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    if-ne v6, v7, :cond_9

    .line 70
    .line 71
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 79
    .line 80
    .line 81
    :cond_8
    :goto_5
    move-object v2, p0

    .line 82
    move-object v3, p1

    .line 83
    move-object v4, p2

    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    .line 87
    .line 88
    sget-object p0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 89
    .line 90
    :cond_a
    if-eqz v3, :cond_b

    .line 91
    .line 92
    sget-object p1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 93
    .line 94
    :cond_b
    const/4 v1, 0x0

    .line 95
    if-eqz v4, :cond_c

    .line 96
    .line 97
    move-object p2, v1

    .line 98
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_d

    .line 103
    .line 104
    const/4 v3, -0x1

    .line 105
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.PressedBox (FriendUpdatesViews.kt:130)"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_d
    const v0, -0x1d58f75c

    .line 112
    .line 113
    .line 114
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-ne v0, v4, :cond_e

    .line 128
    .line 129
    const/high16 v0, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    invoke-static {v0, v1, v4, v1, p3}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_e
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 137
    .line 138
    .line 139
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 142
    .line 143
    invoke-virtual {v1, p0}, Lcom/tencent/ntcompose/core/i$a;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const v4, 0x44faf204

    .line 148
    .line 149
    .line 150
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-nez v4, :cond_f

    .line 162
    .line 163
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-ne v6, v3, :cond_10

    .line 168
    .line 169
    :cond_f
    new-instance v6, Ll61/ba$ae;

    .line 170
    .line 171
    invoke-direct {v6, v0}, Ll61/ba$ae;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_10
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 178
    .line 179
    .line 180
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-static {v1, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->x(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v1, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v0, Ll61/ba$af;

    .line 201
    .line 202
    invoke-direct {v0, p2, v2}, Ll61/ba$af;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 203
    .line 204
    .line 205
    const v3, -0x747e8292

    .line 206
    .line 207
    .line 208
    invoke-static {p3, v3, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    and-int/lit8 v0, v2, 0x70

    .line 213
    .line 214
    or-int/lit16 v6, v0, 0xc08

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v7, 0x4

    .line 218
    move-object v2, p1

    .line 219
    move-object v5, p3

    .line 220
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :goto_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-nez p0, :cond_11

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_11
    new-instance p1, Ll61/ba$ag;

    .line 242
    .line 243
    move-object v1, p1

    .line 244
    move v5, p4

    .line 245
    move v6, p5

    .line 246
    invoke-direct/range {v1 .. v6}, Ll61/ba$ag;-><init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;II)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p0, p1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    :goto_8
    return-void
.end method
