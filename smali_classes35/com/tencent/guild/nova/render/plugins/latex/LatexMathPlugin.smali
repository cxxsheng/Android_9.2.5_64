.class public Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;
.super Lcom/tencent/guild/nova/render/core/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;

.field private final b:Lcom/tencent/guild/nova/render/plugins/latex/b;

.field private final c:Z


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Z)V
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;-><init>(Ljava/util/concurrent/Executor;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->a:Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/guild/nova/render/plugins/latex/b;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/guild/nova/render/plugins/latex/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->b:Lcom/tencent/guild/nova/render/plugins/latex/b;

    .line 17
    .line 18
    iput-boolean p2, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->c:Z

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic l(Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;Lcom/tencent/guild/nova/render/core/o;Lcom/tencent/guild/nova/render/plugins/latex/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->q(Lcom/tencent/guild/nova/render/core/o;Lcom/tencent/guild/nova/render/plugins/latex/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;Lcom/tencent/guild/nova/render/core/o;Lcom/tencent/guild/nova/render/plugins/latex/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->r(Lcom/tencent/guild/nova/render/core/o;Lcom/tencent/guild/nova/render/plugins/latex/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/latex/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/render/plugins/latex/i;-><init>(Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/guild/nova/render/plugins/latex/e;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private o(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/latex/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/render/plugins/latex/h;-><init>(Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/guild/nova/render/plugins/latex/g;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static p(Ljava/util/concurrent/Executor;Z)Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;
    .locals 1
    .param p0    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;-><init>(Ljava/util/concurrent/Executor;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic q(Lcom/tencent/guild/nova/render/core/o;Lcom/tencent/guild/nova/render/plugins/latex/e;)V
    .locals 13

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->A(Lwk0/u;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/guild/nova/render/plugins/latex/e;->p()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {}, Lio/nova/tex/LaTeX;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->builder()Lcom/tencent/guild/nova/render/core/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v2}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/guild/nova/render/core/x;->d(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/x;

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->length()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->builder()Lcom/tencent/guild/nova/render/core/x;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/guild/nova/render/core/x;->d(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/x;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->z()Lcom/tencent/guild/nova/render/core/k;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lcom/tencent/guild/nova/render/core/core/g;->y()Lcom/tencent/guild/nova/render/core/core/i;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->c:Z

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Lcom/tencent/guild/nova/render/core/core/g;->y()Lcom/tencent/guild/nova/render/core/core/i;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p2}, Lwk0/b;->o()Lwk0/b;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    instance-of v4, v4, Lwk0/c;

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v1, v3, v4}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->h(Lcom/tencent/guild/nova/render/core/core/i;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/tencent/guild/nova/latex/a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->a:Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;

    .line 85
    .line 86
    invoke-static {v3, v2, v1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->e(Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;)Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    new-instance v2, Lel0/b;

    .line 93
    .line 94
    new-instance v3, Lcom/tencent/guild/nova/render/plugins/latex/j;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Lcom/tencent/guild/nova/render/core/core/g;->y()Lcom/tencent/guild/nova/render/core/core/i;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v3, v1, v0}, Lcom/tencent/guild/nova/render/plugins/latex/j;-><init>(Lcom/tencent/guild/nova/latex/LatexDrawable;Lcom/tencent/guild/nova/render/core/core/i;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, v3}, Lel0/b;-><init>(Lel0/e;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v8, v2}, Lcom/tencent/guild/nova/render/core/o;->m(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    new-instance v9, Lcom/tencent/guild/nova/render/plugins/latex/a;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->b()Lcom/tencent/guild/nova/render/core/f;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    new-instance v12, Lcom/tencent/guild/nova/render/plugins/latex/k;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v3, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->a:Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->b:Lcom/tencent/guild/nova/render/plugins/latex/b;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-virtual {p2}, Lwk0/b;->o()Lwk0/b;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    instance-of v7, v0, Lwk0/c;

    .line 141
    .line 142
    move-object v0, v12

    .line 143
    invoke-direct/range {v0 .. v7}, Lcom/tencent/guild/nova/render/plugins/latex/k;-><init>(Lcom/tencent/guild/nova/render/core/core/n;Ljava/lang/String;Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;Lcom/tencent/guild/nova/render/core/image/h;Lcom/tencent/guild/nova/render/core/image/g;ZZ)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v9, v10, v11, v12}, Lcom/tencent/guild/nova/render/plugins/latex/a;-><init>(Lcom/tencent/guild/nova/render/core/core/n;Lcom/tencent/guild/nova/render/core/f;Lcom/tencent/guild/nova/render/plugins/latex/k;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v8, v9}, Lcom/tencent/guild/nova/render/core/o;->m(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_0
    new-instance v0, Landroid/text/style/AlignmentSpan$Standard;

    .line 153
    .line 154
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v8, v0}, Lcom/tencent/guild/nova/render/core/o;->m(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->D(Lwk0/u;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private synthetic r(Lcom/tencent/guild/nova/render/core/o;Lcom/tencent/guild/nova/render/plugins/latex/g;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Lcom/tencent/guild/nova/render/plugins/latex/g;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/guild/nova/render/plugins/latex/g;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->A(Lwk0/u;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->length()I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->builder()Lcom/tencent/guild/nova/render/core/x;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v2}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/guild/nova/render/core/x;->d(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/x;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lio/nova/tex/LaTeX;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->z()Lcom/tencent/guild/nova/render/core/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2}, Lwk0/u;->g()Lwk0/u;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    if-eqz v1, :cond_2

    .line 44
    .line 45
    instance-of v3, v1, Lwk0/c;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v1}, Lwk0/u;->g()Lwk0/u;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_1
    move v7, v1

    .line 58
    invoke-virtual {p2}, Lcom/tencent/guild/nova/render/plugins/latex/g;->o()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Lcom/tencent/guild/nova/render/core/core/g;->y()Lcom/tencent/guild/nova/render/core/core/i;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->c:Z

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lcom/tencent/guild/nova/render/core/core/g;->y()Lcom/tencent/guild/nova/render/core/core/i;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v1, v3, v4}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->h(Lcom/tencent/guild/nova/render/core/core/i;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/tencent/guild/nova/latex/a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v3, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->a:Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;

    .line 97
    .line 98
    invoke-static {v3, v2, v1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->e(Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;)Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    new-instance v2, Lel0/b;

    .line 105
    .line 106
    new-instance v3, Lcom/tencent/guild/nova/render/plugins/latex/j;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Lcom/tencent/guild/nova/render/core/core/g;->y()Lcom/tencent/guild/nova/render/core/core/i;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v3, v1, v0}, Lcom/tencent/guild/nova/render/plugins/latex/j;-><init>(Lcom/tencent/guild/nova/latex/LatexDrawable;Lcom/tencent/guild/nova/render/core/core/i;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, v3}, Lel0/b;-><init>(Lel0/e;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v8, v2}, Lcom/tencent/guild/nova/render/core/o;->m(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    new-instance v9, Lcom/tencent/guild/nova/render/plugins/latex/a;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->b()Lcom/tencent/guild/nova/render/core/f;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    new-instance v12, Lcom/tencent/guild/nova/render/plugins/latex/k;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v3, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->a:Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->b:Lcom/tencent/guild/nova/render/plugins/latex/b;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x1

    .line 148
    move-object v0, v12

    .line 149
    invoke-direct/range {v0 .. v7}, Lcom/tencent/guild/nova/render/plugins/latex/k;-><init>(Lcom/tencent/guild/nova/render/core/core/n;Ljava/lang/String;Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;Lcom/tencent/guild/nova/render/core/image/h;Lcom/tencent/guild/nova/render/core/image/g;ZZ)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v9, v10, v11, v12}, Lcom/tencent/guild/nova/render/plugins/latex/a;-><init>(Lcom/tencent/guild/nova/render/core/core/n;Lcom/tencent/guild/nova/render/core/f;Lcom/tencent/guild/nova/render/plugins/latex/k;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v8, v9}, Lcom/tencent/guild/nova/render/core/o;->m(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/guild/nova/render/plugins/latex/g;->o()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    new-instance v0, Landroid/text/style/AlignmentSpan$Standard;

    .line 165
    .line 166
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v8, v0}, Lcom/tencent/guild/nova/render/core/o;->m(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->D(Lwk0/u;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void
.end method

.method static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/guild/nova/render/core/l$a;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/nova/render/core/l$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    const-class v0, Ljl0/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/guild/nova/render/core/l$a;->a(Ljava/lang/Class;)Lcom/tencent/guild/nova/render/core/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljl0/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljl0/g;->n()Ljl0/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/latex/f;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/plugins/latex/f;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljl0/k$b;->b(Ljl0/i;)Ljl0/k$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-class v0, Ljl0/b;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/guild/nova/render/plugins/latex/d;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/guild/nova/render/plugins/latex/d;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Ljl0/k$b;->a(Ljava/lang/Class;Ljl0/i;)Ljl0/k$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "[configure] error: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "LatexMathPlugin"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public e(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->n(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;->o(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public h(Lxk0/d$a;)V
    .locals 1
    .param p1    # Lxk0/d$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/latex/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/plugins/latex/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lxk0/d$a;->g(Lyk0/e;)Lxk0/d$a;

    .line 7
    .line 8
    .line 9
    return-void
.end method
