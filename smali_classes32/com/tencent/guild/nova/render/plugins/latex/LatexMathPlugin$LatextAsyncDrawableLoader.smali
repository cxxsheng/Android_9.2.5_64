.class Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;
.super Lcom/tencent/guild/nova/render/core/image/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LatextAsyncDrawableLoader"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/guild/nova/latex/LatexDrawable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/image/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Landroid/util/LruCache;

    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->c:Landroid/util/LruCache;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;)Lcom/tencent/guild/nova/latex/LatexDrawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->l(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;)Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;Lcom/tencent/guild/nova/render/plugins/latex/k;)Lcom/tencent/guild/nova/latex/LatexDrawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->n(Lcom/tencent/guild/nova/render/plugins/latex/k;)Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;Lcom/tencent/guild/nova/render/core/image/a;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->s(Lcom/tencent/guild/nova/render/core/image/a;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/guild/nova/render/core/core/i;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/tencent/guild/nova/latex/a;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->i(Lcom/tencent/guild/nova/render/core/core/i;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/tencent/guild/nova/latex/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static i(Lcom/tencent/guild/nova/render/core/core/i;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/tencent/guild/nova/latex/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->h()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->h()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->i()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->i()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->e()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->e()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->f()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->f()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    if-eqz p0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->g()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->g()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->j()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->j()Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->k()Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/i;->k()Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    :cond_6
    :goto_2
    new-instance p0, Lcom/tencent/guild/nova/latex/a;

    .line 147
    .line 148
    int-to-float p1, v0

    .line 149
    int-to-float p2, v1

    .line 150
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/guild/nova/latex/a;-><init>(FFI)V

    .line 151
    .line 152
    .line 153
    return-object p0
.end method

.method private j(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;)Lcom/tencent/guild/nova/latex/LatexDrawable;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/latex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "LatexMathPlugin"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/guild/nova/latex/LatexDrawable;->a(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;)Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[createLatexDrawable] exception: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "[createLatexDrawable] cost: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    sub-long/2addr v3, v1

    .line 63
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-object p1
.end method

.method private k(Ljava/lang/String;)Lcom/tencent/guild/nova/latex/LatexDrawable;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->c:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/util/Pair;

    .line 28
    .line 29
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-le v4, v2, :cond_0

    .line 48
    .line 49
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 60
    .line 61
    move-object v5, v2

    .line 62
    move v2, v1

    .line 63
    move-object v1, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v1
.end method

.method private l(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;)Lcom/tencent/guild/nova/latex/LatexDrawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->p(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;)Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->j(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;)Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->k(Ljava/lang/String;)Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->r(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;Lcom/tencent/guild/nova/latex/LatexDrawable;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-object v0
.end method

.method private static m(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;I)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/guild/nova/latex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 v0, 0x5f

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/guild/nova/latex/a;->c()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/guild/nova/latex/a;->b()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1}, Lcom/tencent/guild/nova/latex/a;->a()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method private n(Lcom/tencent/guild/nova/render/plugins/latex/k;)Lcom/tencent/guild/nova/latex/LatexDrawable;
    .locals 3
    .param p1    # Lcom/tencent/guild/nova/render/plugins/latex/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->o(Lcom/tencent/guild/nova/render/plugins/latex/k;)Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/latex/k;->q()Lcom/tencent/guild/nova/render/core/core/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/latex/k;->r()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/latex/k;->s()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->i(Lcom/tencent/guild/nova/render/core/core/i;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/tencent/guild/nova/latex/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->j(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;)Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private s(Lcom/tencent/guild/nova/render/core/image/a;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/image/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/guild/nova/render/core/image/a;->p(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/guild/nova/render/core/image/a;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/image/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->a:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/guild/nova/render/core/image/a;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/nova/render/core/image/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/nova/render/plugins/latex/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader$1;-><init>(Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;Lcom/tencent/guild/nova/render/core/image/a;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Lcom/tencent/guild/nova/render/core/image/a;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/image/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method o(Lcom/tencent/guild/nova/render/plugins/latex/k;)Lcom/tencent/guild/nova/latex/LatexDrawable;
    .locals 4
    .param p1    # Lcom/tencent/guild/nova/render/plugins/latex/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/latex/k;->q()Lcom/tencent/guild/nova/render/core/core/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/latex/k;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/latex/k;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, v2, v3}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->i(Lcom/tencent/guild/nova/render/core/core/i;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/tencent/guild/nova/latex/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->d()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->m(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->c:Landroid/util/LruCache;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->c:Landroid/util/LruCache;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/util/Pair;

    .line 52
    .line 53
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method p(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;)Lcom/tencent/guild/nova/latex/LatexDrawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p1, p2, v0}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->m(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->c:Landroid/util/LruCache;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->c:Landroid/util/LruCache;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/util/Pair;

    .line 21
    .line 22
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method q(Lcom/tencent/guild/nova/render/plugins/latex/k;)V
    .locals 4
    .param p1    # Lcom/tencent/guild/nova/render/plugins/latex/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/latex/k;->q()Lcom/tencent/guild/nova/render/core/core/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/latex/k;->r()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/latex/k;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1, v2, v3}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->i(Lcom/tencent/guild/nova/render/core/core/i;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/tencent/guild/nova/latex/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->j(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;)Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->d()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->m(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->c:Landroid/util/LruCache;

    .line 51
    .line 52
    new-instance v3, Landroid/util/Pair;

    .line 53
    .line 54
    invoke-direct {v3, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method r(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;Lcom/tencent/guild/nova/latex/LatexDrawable;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p1, p2, v0}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->m(Ljava/lang/String;Lcom/tencent/guild/nova/latex/a;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->c:Landroid/util/LruCache;

    .line 7
    .line 8
    new-instance v1, Landroid/util/Pair;

    .line 9
    .line 10
    invoke-direct {v1, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
