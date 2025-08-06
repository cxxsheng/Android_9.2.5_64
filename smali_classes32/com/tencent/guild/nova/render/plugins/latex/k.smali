.class Lcom/tencent/guild/nova/render/plugins/latex/k;
.super Lcom/tencent/guild/nova/render/core/image/a;
.source "P"


# instance fields
.field private final n:Ljava/lang/String;

.field private final o:Z

.field private final p:Z

.field private final q:Lcom/tencent/guild/nova/render/core/core/n;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/core/core/n;Ljava/lang/String;Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;Lcom/tencent/guild/nova/render/core/image/h;Lcom/tencent/guild/nova/render/core/image/g;ZZ)V
    .locals 9
    .param p1    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/guild/nova/render/core/image/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/guild/nova/render/core/image/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v8, p0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string/jumbo v6, ""

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p2

    .line 13
    move-object v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move-object v4, p5

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/tencent/guild/nova/render/core/image/a;-><init>(Ljava/lang/String;Lcom/tencent/guild/nova/render/core/image/b;Lcom/tencent/guild/nova/render/core/image/h;Lcom/tencent/guild/nova/render/core/image/g;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/guild/nova/render/core/core/h;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "LatextAsyncDrawable"

    .line 20
    .line 21
    .line 22
    iput-object v0, v8, Lcom/tencent/guild/nova/render/plugins/latex/k;->n:Ljava/lang/String;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    iput-object v0, v8, Lcom/tencent/guild/nova/render/plugins/latex/k;->q:Lcom/tencent/guild/nova/render/core/core/n;

    .line 26
    .line 27
    move v0, p6

    .line 28
    iput-boolean v0, v8, Lcom/tencent/guild/nova/render/plugins/latex/k;->o:Z

    .line 29
    .line 30
    move/from16 v0, p7

    .line 31
    .line 32
    iput-boolean v0, v8, Lcom/tencent/guild/nova/render/plugins/latex/k;->p:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public j(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/render/core/image/a;->k:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "[initWithKnownDimensions] newWidth: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", canvas: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/guild/nova/render/core/image/a;->k:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", sizeChanged: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ", drawable: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", latex: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/image/a;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "LatextAsyncDrawable"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iput p1, p0, Lcom/tencent/guild/nova/render/core/image/a;->k:I

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/image/a;->h()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/guild/nova/render/core/image/a;->b:Lcom/tencent/guild/nova/render/core/image/b;

    .line 94
    .line 95
    instance-of v1, p1, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    check-cast p1, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->o(Lcom/tencent/guild/nova/render/plugins/latex/k;)Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/image/a;->p(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object p1, p0, Lcom/tencent/guild/nova/render/core/image/a;->b:Lcom/tencent/guild/nova/render/core/image/b;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lcom/tencent/guild/nova/render/core/image/b;->b(Lcom/tencent/guild/nova/render/core/image/a;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/guild/nova/render/core/image/a;->b:Lcom/tencent/guild/nova/render/core/image/b;

    .line 117
    .line 118
    check-cast p1, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->q(Lcom/tencent/guild/nova/render/plugins/latex/k;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/guild/nova/render/core/image/a;->l:Z

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/image/a;->i()V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public q()Lcom/tencent/guild/nova/render/core/core/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/k;->q:Lcom/tencent/guild/nova/render/core/core/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/guild/nova/render/core/core/g;->y()Lcom/tencent/guild/nova/render/core/core/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/k;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/k;->p:Z

    .line 2
    .line 3
    return v0
.end method
