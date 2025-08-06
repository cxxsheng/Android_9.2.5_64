.class public final Ldp0/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldp0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/tencent/ntcompose/animation/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/tencent/ntcompose/animation/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ldp0/dp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldp0/dp<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:F

.field public final h:Ldp0/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic i:Ldp0/b;


# direct methods
.method public constructor <init>(Ldp0/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/b$c;->i:Ldp0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/ntcompose/animation/Animatable;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldp0/b$c;->a:Lcom/tencent/ntcompose/animation/Animatable;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/ntcompose/animation/Animatable;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ldp0/b$c;->b:Lcom/tencent/ntcompose/animation/Animatable;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v0, p1, v1, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ldp0/b$c;->c:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    new-instance v2, Ldp0/dp;

    .line 34
    .line 35
    invoke-direct {v2}, Ldp0/dp;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Ldp0/b$c;->d:Ldp0/dp;

    .line 39
    .line 40
    invoke-static {v0, p1, v1, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ldp0/b$c;->e:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-static {v0, p1, v1, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ldp0/b$c;->f:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    new-instance p1, Ldp0/b$a;

    .line 53
    .line 54
    invoke-direct {p1}, Ldp0/b$a;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ldp0/b$c;->h:Ldp0/b$a;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldp0/b$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldp0/b$c;->h:Ldp0/b$a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldp0/b$c;->i:Ldp0/b;

    .line 7
    .line 8
    iget-object p1, p1, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Ldp0/b$c;->h:Ldp0/b$a;

    .line 24
    .line 25
    iput v0, p1, Ldp0/b$a;->a:F

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Ldp0/b$c;->h:Ldp0/b$a;

    .line 28
    .line 29
    iget v1, p1, Ldp0/b$a;->a:F

    .line 30
    .line 31
    cmpg-float v2, v1, v0

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    move v5, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v5, v4

    .line 40
    :goto_0
    if-nez v5, :cond_2

    .line 41
    .line 42
    neg-float v1, v1

    .line 43
    iget v5, p0, Ldp0/b$c;->g:F

    .line 44
    .line 45
    add-float/2addr v1, v5

    .line 46
    move v5, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    neg-float v1, v1

    .line 49
    move v5, v4

    .line 50
    :goto_1
    iget p1, p1, Ldp0/b$a;->d:F

    .line 51
    .line 52
    cmpl-float v6, p1, v0

    .line 53
    .line 54
    if-lez v6, :cond_5

    .line 55
    .line 56
    sub-float p1, v0, p1

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    move v2, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v2, v4

    .line 63
    :goto_2
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget v2, p0, Ldp0/b$c;->g:F

    .line 66
    .line 67
    const/4 v6, 0x4

    .line 68
    int-to-float v6, v6

    .line 69
    add-float/2addr v2, v6

    .line 70
    add-float/2addr p1, v2

    .line 71
    :cond_4
    move v2, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move p1, v0

    .line 74
    move v2, v4

    .line 75
    :goto_3
    iget-object v6, p0, Ldp0/b$c;->d:Ldp0/dp;

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v3, v4

    .line 83
    :cond_7
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v3, Lw91/a;->a:Lw91/a;

    .line 91
    .line 92
    invoke-virtual {v3}, Lw91/a;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    iget-wide v7, v6, Ldp0/dp;->d:J

    .line 97
    .line 98
    sub-long v7, v3, v7

    .line 99
    .line 100
    iget v5, v6, Ldp0/dp;->a:I

    .line 101
    .line 102
    int-to-long v9, v5

    .line 103
    cmp-long v5, v7, v9

    .line 104
    .line 105
    if-gez v5, :cond_9

    .line 106
    .line 107
    iget-object v5, v6, Ldp0/dp;->c:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    iget-object v2, v6, Ldp0/dp;->e:Lcom/tencent/kuikly/core/timer/Timer;

    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/timer/Timer;->e()V

    .line 120
    .line 121
    .line 122
    :cond_8
    iget-object v2, v6, Ldp0/dp;->b:Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    iget-object v3, v6, Ldp0/dp;->c:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_9
    iget-object v5, v6, Ldp0/dp;->b:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iput-object v5, v6, Ldp0/dp;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iput-wide v3, v6, Ldp0/dp;->d:J

    .line 139
    .line 140
    iget-object v3, v6, Ldp0/dp;->e:Lcom/tencent/kuikly/core/timer/Timer;

    .line 141
    .line 142
    if-eqz v3, :cond_a

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/timer/Timer;->e()V

    .line 145
    .line 146
    .line 147
    :cond_a
    new-instance v3, Lcom/tencent/kuikly/core/timer/Timer;

    .line 148
    .line 149
    invoke-direct {v3}, Lcom/tencent/kuikly/core/timer/Timer;-><init>()V

    .line 150
    .line 151
    .line 152
    iget v4, v6, Ldp0/dp;->a:I

    .line 153
    .line 154
    new-instance v5, Ldp0/do;

    .line 155
    .line 156
    invoke-direct {v5, v6, v2}, Ldp0/do;-><init>(Ldp0/dp;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4, v4, v5}, Lcom/tencent/kuikly/core/timer/Timer;->f(IILkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v6, Ldp0/dp;->e:Lcom/tencent/kuikly/core/timer/Timer;

    .line 163
    .line 164
    :goto_5
    iget-object v2, p0, Ldp0/b$c;->i:Ldp0/b;

    .line 165
    .line 166
    iget-object v2, v2, Ldp0/b;->E:Ldp0/b$c;

    .line 167
    .line 168
    iget-object v2, v2, Ldp0/b$c;->c:Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    add-float v3, v1, p1

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Ldp0/b$c;->h:Ldp0/b$a;

    .line 180
    .line 181
    iget v4, v2, Ldp0/b$a;->e:F

    .line 182
    .line 183
    sub-float v4, v0, v4

    .line 184
    .line 185
    iget v5, v2, Ldp0/b$a;->f:F

    .line 186
    .line 187
    sub-float/2addr v4, v5

    .line 188
    iget v2, v2, Ldp0/b$a;->h:F

    .line 189
    .line 190
    sub-float/2addr v4, v2

    .line 191
    iget-object v2, p0, Ldp0/b$c;->i:Ldp0/b;

    .line 192
    .line 193
    iget-object v2, v2, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_b

    .line 206
    .line 207
    iget-object v2, p0, Ldp0/b$c;->h:Ldp0/b$a;

    .line 208
    .line 209
    iget v5, v2, Ldp0/b$a;->g:F

    .line 210
    .line 211
    cmpl-float v6, v5, v0

    .line 212
    .line 213
    if-lez v6, :cond_b

    .line 214
    .line 215
    iget v2, v2, Ldp0/b$a;->i:F

    .line 216
    .line 217
    sub-float/2addr v5, v2

    .line 218
    neg-float v2, v5

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    move v2, v0

    .line 221
    :goto_6
    iget-object v5, p0, Ldp0/b$c;->h:Ldp0/b$a;

    .line 222
    .line 223
    iget v5, v5, Ldp0/b$a;->j:F

    .line 224
    .line 225
    add-float/2addr v1, v5

    .line 226
    cmpl-float v5, v1, v0

    .line 227
    .line 228
    if-lez v5, :cond_c

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_c
    move v0, v1

    .line 232
    :goto_7
    iget-object v1, p0, Ldp0/b$c;->i:Ldp0/b;

    .line 233
    .line 234
    iget-object v1, v1, Ldp0/b;->E:Ldp0/b$c;

    .line 235
    .line 236
    iget-object v1, v1, Ldp0/b$c;->e:Landroidx/compose/runtime/MutableState;

    .line 237
    .line 238
    add-float/2addr v0, p1

    .line 239
    add-float/2addr v0, v4

    .line 240
    add-float/2addr v0, v2

    .line 241
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Ldp0/b$c;->i:Ldp0/b;

    .line 249
    .line 250
    iget-object p1, p1, Ldp0/b;->E:Ldp0/b$c;

    .line 251
    .line 252
    iget-object p1, p1, Ldp0/b$c;->f:Landroidx/compose/runtime/MutableState;

    .line 253
    .line 254
    add-float/2addr v3, v4

    .line 255
    add-float/2addr v3, v2

    .line 256
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method
