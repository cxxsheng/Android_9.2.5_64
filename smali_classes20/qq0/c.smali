.class public final Lqq0/c;
.super Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/layout/g;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
        "Lqq0/d;",
        "Lqq0/e;",
        ">;",
        "Lcom/tencent/kuikly/core/layout/g;"
    }
.end annotation


# instance fields
.field public n:Lqq0/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "AICodeMarkdownView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final I1()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->I1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqq0/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v0, v1, v2}, Lqq0/f;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqq0/c;->n:Lqq0/f;

    .line 18
    .line 19
    return-void
.end method

.method public final M1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->M1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqq0/c;->o:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/RenderView;->l()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final P1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->P1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->D0(Lcom/tencent/kuikly/core/layout/g;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqq0/c;->n:Lqq0/f;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/v;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lqq0/c;->n:Lqq0/f;

    .line 20
    .line 21
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lqq0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lqq0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lqq0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lqq0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->d1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/kuikly/core/layout/FlexNode;->D0(Lcom/tencent/kuikly/core/layout/g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f1(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->f1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, -0x4b8807f5

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const v1, 0x3ebe6b6c

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const v1, 0x4cb7f6d5    # 9.6450216E7f

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const v1, 0x73b66312

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "visibility"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo v0, "backgroundColor"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo v0, "transform"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string/jumbo v0, "opacity"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 71
    :goto_1
    if-eqz v0, :cond_7

    .line 72
    .line 73
    iget-object v0, p0, Lqq0/c;->n:Lqq0/f;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Lqq0/f;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/FlexNode;->b0()V

    .line 85
    .line 86
    .line 87
    :cond_7
    return-void
.end method

.method public final j(Lcom/tencent/kuikly/core/layout/FlexNode;FFLcom/tencent/kuikly/core/layout/h;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/layout/FlexNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/kuikly/core/layout/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, p3

    .line 11
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const v0, 0x47c35000    # 100000.0f

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, p2

    .line 22
    :goto_1
    iget-object v1, p0, Lqq0/c;->n:Lqq0/f;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1}, Lqq0/f;->a(FF)Lcom/tencent/kuikly/core/base/w;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    :cond_2
    new-instance p1, Lcom/tencent/kuikly/core/base/w;

    .line 34
    .line 35
    invoke-direct {p1, v2, v2}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->j()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    cmpg-float v0, v0, v2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move v0, v1

    .line 55
    :goto_2
    if-nez v0, :cond_c

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->H()Lcom/tencent/kuikly/core/layout/FlexPositionType;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v3, Lcom/tencent/kuikly/core/layout/FlexPositionType;->RELATIVE:Lcom/tencent/kuikly/core/layout/FlexPositionType;

    .line 66
    .line 67
    if-ne v0, v3, :cond_c

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->G()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->k()Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/4 v0, 0x0

    .line 85
    :goto_3
    sget-object v3, Lcom/tencent/kuikly/core/layout/FlexDirection;->ROW:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 86
    .line 87
    if-eq v0, v3, :cond_9

    .line 88
    .line 89
    sget-object v3, Lcom/tencent/kuikly/core/layout/FlexDirection;->ROW_REVERSE:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 90
    .line 91
    if-ne v0, v3, :cond_6

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    cmpg-float v0, p2, p3

    .line 106
    .line 107
    if-gez v0, :cond_8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move p3, p2

    .line 111
    :goto_4
    new-instance p2, Lcom/tencent/kuikly/core/base/w;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-direct {p2, p1, p3}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    move-object p1, p2

    .line 121
    goto :goto_7

    .line 122
    :cond_9
    :goto_5
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_a

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    cmpg-float v0, p3, p2

    .line 134
    .line 135
    if-gez v0, :cond_b

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_b
    move p2, p3

    .line 139
    :goto_6
    new-instance p3, Lcom/tencent/kuikly/core/base/w;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-direct {p3, p2, p1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 146
    .line 147
    .line 148
    move-object p1, p3

    .line 149
    :cond_c
    :goto_7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/FlexNode;->V()F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-nez p2, :cond_d

    .line 162
    .line 163
    new-instance p2, Lcom/tencent/kuikly/core/base/w;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/layout/FlexNode;->V()F

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-direct {p2, p3, p1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 178
    .line 179
    .line 180
    move-object p1, p2

    .line 181
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/FlexNode;->Q()F

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-nez p2, :cond_10

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/FlexNode;->Q()F

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    if-eqz p3, :cond_e

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    cmpg-float v0, p3, p2

    .line 215
    .line 216
    if-gez v0, :cond_f

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_f
    move p2, p3

    .line 220
    :goto_8
    new-instance p3, Lcom/tencent/kuikly/core/base/w;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-direct {p3, p2, p1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 227
    .line 228
    .line 229
    move-object p1, p3

    .line 230
    :cond_10
    :goto_9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/FlexNode;->L()F

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-nez p2, :cond_11

    .line 243
    .line 244
    new-instance p2, Lcom/tencent/kuikly/core/base/w;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/layout/FlexNode;->L()F

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    invoke-direct {p2, p1, p3}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 259
    .line 260
    .line 261
    move-object p1, p2

    .line 262
    :cond_11
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/FlexNode;->P()F

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-nez p2, :cond_14

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/FlexNode;->P()F

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 285
    .line 286
    .line 287
    move-result p3

    .line 288
    if-eqz p3, :cond_12

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_12
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 292
    .line 293
    .line 294
    move-result p3

    .line 295
    cmpg-float v0, p3, p2

    .line 296
    .line 297
    if-gez v0, :cond_13

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_13
    move p2, p3

    .line 301
    :goto_a
    new-instance p3, Lcom/tencent/kuikly/core/base/w;

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    invoke-direct {p3, p1, p2}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 308
    .line 309
    .line 310
    move-object p1, p3

    .line 311
    :cond_14
    :goto_b
    iput-boolean v2, p0, Lqq0/c;->o:Z

    .line 312
    .line 313
    iget-object p2, p0, Lqq0/c;->n:Lqq0/f;

    .line 314
    .line 315
    if-eqz p2, :cond_15

    .line 316
    .line 317
    iget-boolean p2, p2, Lqq0/f;->g:Z

    .line 318
    .line 319
    if-ne p2, v2, :cond_15

    .line 320
    .line 321
    move v1, v2

    .line 322
    :cond_15
    if-nez v1, :cond_16

    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    if-eqz p2, :cond_16

    .line 329
    .line 330
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/RenderView;->l()V

    .line 331
    .line 332
    .line 333
    :cond_16
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    invoke-virtual {p4, p2}, Lcom/tencent/kuikly/core/layout/h;->d(F)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/layout/h;->c(F)V

    .line 345
    .line 346
    .line 347
    return-void
.end method
