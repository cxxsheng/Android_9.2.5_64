.class public final Liz1/l$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liz1/l;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/core/animation/AnimatorKt$addListener$listener$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animator",
        "",
        "onAnimationRepeat",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationStart",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Liz1/l;


# direct methods
.method public constructor <init>(Liz1/l;Liz1/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz1/l$d;->d:Liz1/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Liz1/l$d;->d:Liz1/l;

    .line 8
    .line 9
    invoke-static {p1}, Liz1/l;->m(Liz1/l;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {p1, v0}, Liz1/l;->q(Liz1/l;F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Liz1/l$d;->d:Liz1/l;

    .line 18
    .line 19
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Liz1/t;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Liz1/t;

    .line 29
    .line 30
    iget-object v2, p0, Liz1/l$d;->d:Liz1/l;

    .line 31
    .line 32
    invoke-static {v2}, Liz1/l;->m(Liz1/l;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v0, v3, v2, v1, v3}, Liz1/t;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Liz1/l;->p(Liz1/l;Liz1/a;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "switch to "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "Guild.NewHome.subFrag.GuildHomeSubFragmentBehaviorHelper"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0, v2}, Liz1/a;->h(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Liz1/l;->A()Liz1/b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Liz1/c;->a(Liz1/a;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Liz1/b;->i(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0, v2}, Liz1/b;->h(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Liz1/b;->b()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {p1}, Liz1/l;->n(Liz1/l;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    neg-float v3, v3

    .line 123
    invoke-static {p1}, Liz1/l;->i(Liz1/l;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    int-to-float v4, v4

    .line 128
    sub-float/2addr v3, v4

    .line 129
    cmpg-float v2, v2, v3

    .line 130
    .line 131
    if-nez v2, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/4 v1, 0x0

    .line 135
    :goto_0
    invoke-virtual {v0, v1}, Liz1/b;->f(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {p1}, Liz1/l;->g(Liz1/l;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    add-float/2addr v1, v2

    .line 148
    invoke-virtual {v0, v1}, Liz1/b;->d(F)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Liz1/l;->n(Liz1/l;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    invoke-static {p1}, Liz1/l;->g(Liz1/l;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    int-to-float v1, v1

    .line 162
    invoke-virtual {v0}, Liz1/b;->a()F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    sub-float/2addr v1, v2

    .line 167
    invoke-static {p1}, Liz1/l;->g(Liz1/l;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-float v2, v2

    .line 172
    div-float/2addr v1, v2

    .line 173
    invoke-virtual {v0, v1}, Liz1/b;->c(F)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    const/4 v1, 0x0

    .line 178
    invoke-virtual {v0, v1}, Liz1/b;->c(F)V

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    check-cast p1, Liz1/t;

    .line 188
    .line 189
    iget-object p1, p0, Liz1/l$d;->d:Liz1/l;

    .line 190
    .line 191
    invoke-virtual {p1}, Liz1/l;->E()Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_3

    .line 196
    .line 197
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_3
    return-void

    .line 201
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 202
    .line 203
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.home.subhome.misc.NormalState"

    .line 204
    .line 205
    .line 206
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 8
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Liz1/l$d;->d:Liz1/l;

    .line 8
    .line 9
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Liz1/z;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Liz1/z;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0xf

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v7}, Liz1/z;-><init>(Ljava/lang/String;FZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Liz1/l;->p(Liz1/l;Liz1/a;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "switch to "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "Guild.NewHome.subFrag.GuildHomeSubFragmentBehaviorHelper"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Liz1/a;->h(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Liz1/l;->A()Liz1/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Liz1/c;->a(Liz1/a;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Liz1/b;->i(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Liz1/b;->h(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Liz1/b;->b()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {p1}, Liz1/l;->n(Liz1/l;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-float v2, v2

    .line 111
    neg-float v2, v2

    .line 112
    invoke-static {p1}, Liz1/l;->i(Liz1/l;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    sub-float/2addr v2, v3

    .line 118
    cmpg-float v1, v1, v2

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    const/4 v3, 0x0

    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    move v1, v2

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move v1, v3

    .line 127
    :goto_0
    invoke-virtual {v0, v1}, Liz1/b;->f(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {p1}, Liz1/l;->g(Liz1/l;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    int-to-float v4, v4

    .line 139
    add-float/2addr v1, v4

    .line 140
    invoke-virtual {v0, v1}, Liz1/b;->d(F)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Liz1/l;->n(Liz1/l;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    invoke-static {p1}, Liz1/l;->g(Liz1/l;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-float v1, v1

    .line 154
    invoke-virtual {v0}, Liz1/b;->a()F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    sub-float/2addr v1, v4

    .line 159
    invoke-static {p1}, Liz1/l;->g(Liz1/l;)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    int-to-float v4, v4

    .line 164
    div-float/2addr v1, v4

    .line 165
    invoke-virtual {v0, v1}, Liz1/b;->c(F)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    const/4 v1, 0x0

    .line 170
    invoke-virtual {v0, v1}, Liz1/b;->c(F)V

    .line 171
    .line 172
    .line 173
    :goto_1
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    check-cast v0, Liz1/z;

    .line 180
    .line 181
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, v1}, Liz1/a;->h(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Liz1/l;->F()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-interface {v0, v1}, Liz1/w;->c(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {p1}, Liz1/l;->F()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    int-to-float v4, v4

    .line 204
    cmpl-float v1, v1, v4

    .line 205
    .line 206
    if-ltz v1, :cond_3

    .line 207
    .line 208
    move v1, v2

    .line 209
    goto :goto_2

    .line 210
    :cond_3
    move v1, v3

    .line 211
    :goto_2
    invoke-interface {v0, v1}, Liz1/w;->a(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Liz1/l;->A()Liz1/b;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1}, Liz1/l;->F()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v0, v1}, Liz1/b;->g(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Liz1/b;->b()F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {p1}, Liz1/l;->F()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    int-to-float p1, p1

    .line 234
    cmpl-float p1, v1, p1

    .line 235
    .line 236
    if-ltz p1, :cond_4

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    move v2, v3

    .line 240
    :goto_3
    invoke-virtual {v0, v2}, Liz1/b;->e(Z)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Liz1/l$d;->d:Liz1/l;

    .line 244
    .line 245
    invoke-virtual {p1}, Liz1/l;->E()Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_5

    .line 250
    .line 251
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_5
    return-void

    .line 255
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 256
    .line 257
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.home.subhome.misc.StartRefreshAnimateState"

    .line 258
    .line 259
    .line 260
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p1
.end method
