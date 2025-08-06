.class public final Lf41/s;
.super Lcom/tencent/hippykotlin/demo/pages/base/a;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/pager/c;


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final a0:Lf41/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b0:Z

.field public c0:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lh41/cz;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d0:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lh41/bg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf41/z;

    .line 5
    .line 6
    invoke-direct {v0}, Lf41/z;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf41/s;->a0:Lf41/z;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final F(DD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/c$a;->a(Lcom/tencent/kuikly/core/pager/c;DD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf41/s$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf41/s$a;-><init>(Lf41/s;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "live_explain created"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final N2()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->N2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p0}, Lcom/tencent/kuikly/core/pager/Pager;->M0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final O3()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf41/s;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf41/s;->a0:Lf41/z;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lf41/z;->M3(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf41/s;->a0:Lf41/z;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Lf41/z;->M3(I)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lf41/s;->b0:Z

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lf41/s;->a0:Lf41/z;

    .line 20
    .line 21
    iget-object v1, v0, Lf41/z;->G:Lg41/r;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v0, v0, Lf41/z;->I:I

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lg41/r;->c(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final P3(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg41/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lg41/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lg41/s;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "roomID"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "qz_gdt"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput v1, v0, Lg41/s;->d:I

    .line 44
    .line 45
    iput-object v2, v0, Lg41/s;->e:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Lf41/s$b;

    .line 48
    .line 49
    invoke-direct {v1, v0, p1, p0}, Lf41/s$b;-><init>(Lg41/s;Lkotlin/jvm/functions/Function1;Lf41/s;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lg41/s;->d(Lkotlin/jvm/functions/Function3;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final Q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "live_explain onPagerEvent "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const v2, -0x347c1748    # -1.7289584E7f

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v1, v2, :cond_c

    .line 45
    .line 46
    const v2, 0x315ec3ae

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eq v1, v2, :cond_9

    .line 51
    .line 52
    const v0, 0x33fa978d

    .line 53
    .line 54
    .line 55
    if-eq v1, v0, :cond_0

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    const-string/jumbo v0, "pushMessage"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    const-string/jumbo p1, "pushType"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v0, 0x1

    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    new-instance p1, Lf41/v;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lf41/v;-><init>(Lf41/s;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lf41/s;->P3(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_2
    const/4 v1, 0x2

    .line 91
    if-ne p1, v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lf41/s;->O3()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_3
    const/4 v1, 0x3

    .line 99
    if-eq p1, v1, :cond_e

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    if-ne p1, v1, :cond_4

    .line 103
    .line 104
    new-instance p1, Lf41/w;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lf41/w;-><init>(Lf41/s;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lf41/s;->P3(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_4
    const/4 v1, 0x5

    .line 115
    if-ne p1, v1, :cond_5

    .line 116
    .line 117
    new-instance p1, Lf41/x;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lf41/x;-><init>(Lf41/s;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lf41/s;->P3(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_5
    const/4 v1, 0x6

    .line 128
    if-ne p1, v1, :cond_e

    .line 129
    .line 130
    const-string/jumbo p1, "msgDataStr"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    invoke-direct {p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "sales_cnt"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-object p2, p0, Lf41/s;->a0:Lf41/z;

    .line 150
    .line 151
    invoke-virtual {p2}, Lf41/z;->K3()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    const/16 v1, 0x9

    .line 156
    .line 157
    if-ge p2, v1, :cond_6

    .line 158
    .line 159
    if-lt p1, v1, :cond_6

    .line 160
    .line 161
    move v3, v0

    .line 162
    :cond_6
    iget-object p2, p0, Lf41/s;->a0:Lf41/z;

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Lf41/z;->O3(I)V

    .line 165
    .line 166
    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    new-instance p1, Lf41/u;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lf41/u;-><init>(Lf41/s;)V

    .line 172
    .line 173
    .line 174
    const/16 p2, 0x64

    .line 175
    .line 176
    invoke-static {p2, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    iget-object p1, p0, Lf41/s;->c0:Lcom/tencent/kuikly/core/base/aa;

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    move-object v4, p1

    .line 189
    check-cast v4, Lh41/cz;

    .line 190
    .line 191
    :cond_8
    if-eqz v4, :cond_e

    .line 192
    .line 193
    invoke-virtual {v4}, Lh41/cz;->R2()V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_9
    const-string/jumbo p2, "didEnterRoomAndShown"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_a

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_a
    iget-boolean p1, p0, Lf41/s;->b0:Z

    .line 208
    .line 209
    if-nez p1, :cond_b

    .line 210
    .line 211
    invoke-virtual {p0, v4}, Lf41/s;->P3(Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance p2, Lf41/y;

    .line 223
    .line 224
    invoke-direct {p2, p0}, Lf41/y;-><init>(Lf41/s;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->j0(Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_c
    const-string/jumbo p2, "didExitRoom"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_d

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string/jumbo p2, "live_explain onDidExitRoom"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lf41/s;->O3()V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lf41/s;->a0:Lf41/z;

    .line 255
    .line 256
    invoke-virtual {p1, v3}, Lf41/z;->N3(Z)V

    .line 257
    .line 258
    .line 259
    :cond_e
    :goto_0
    return-void
.end method

.method public final S2()Lcom/tencent/kuikly/core/base/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lf41/s;->a0:Lf41/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U2()Lcom/tencent/kuikly/core/base/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    iget-object v0, p0, Lf41/s;->a0:Lf41/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
