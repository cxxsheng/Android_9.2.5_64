.class public final Lqx0/im;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lqx0/a;",
        "Lqx0/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R2(Lqx0/im;)Lqx0/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lqx0/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lqx0/im;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqx0/a;

    .line 6
    .line 7
    iget-object v0, v0, Lqx0/a;->z:Lrx0/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lrx0/c;->c:Z

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lqx0/a;

    .line 25
    .line 26
    iget-object v3, v3, Lqx0/a;->z:Lrx0/c;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lrx0/c;->X()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v3, v2, :cond_1

    .line 35
    .line 36
    move v3, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v1

    .line 39
    :goto_1
    if-nez v3, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lqx0/a;

    .line 46
    .line 47
    iget-object v3, v3, Lqx0/a;->z:Lrx0/c;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Lrx0/c;->Y()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v3, v2, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v2, v1

    .line 59
    :goto_2
    if-eqz v2, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lqx0/a;

    .line 69
    .line 70
    iget-object v2, v2, Lqx0/a;->z:Lrx0/c;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2}, Lrx0/c;->u()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lqx0/a;

    .line 90
    .line 91
    iget-object v2, v2, Lqx0/a;->z:Lrx0/c;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2}, Lrx0/c;->s()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lqx0/a;

    .line 110
    .line 111
    iget-object v2, v2, Lqx0/a;->z:Lrx0/c;

    .line 112
    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    invoke-virtual {v2}, Lrx0/c;->E()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v3, "dt_eid"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "em_bas_tacit_answer"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 126
    .line 127
    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lqx0/a;

    .line 135
    .line 136
    iget-object v0, v0, Lqx0/a;->z:Lrx0/c;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0}, Lrx0/c;->t()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    :cond_6
    const-string/jumbo v0, ""

    .line 147
    .line 148
    .line 149
    :cond_7
    const-string/jumbo v3, "default_value"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 153
    .line 154
    .line 155
    :cond_8
    const-string/jumbo v0, "cards_number"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lqx0/a;

    .line 166
    .line 167
    iget-object p0, p0, Lqx0/a;->z:Lrx0/c;

    .line 168
    .line 169
    if-eqz p0, :cond_9

    .line 170
    .line 171
    invoke-virtual {p0}, Lrx0/c;->E()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    new-instance p0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 179
    .line 180
    .line 181
    :goto_4
    const-string/jumbo v0, "cur_pg"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p0, "dt_imp"

    .line 188
    .line 189
    .line 190
    invoke-static {p0, v2}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    return-void
.end method


# virtual methods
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
    new-instance v0, Lqx0/im$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqx0/im$a;-><init>(Lqx0/im;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lqx0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lqx0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lqx0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lqx0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
