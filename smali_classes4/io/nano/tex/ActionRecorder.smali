.class final Lio/nano/tex/ActionRecorder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nano/tex/ActionRecorder$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/nano/tex/ActionRecorder$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/nano/tex/ActionRecorder$a;


# direct methods
.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/nano/tex/ActionRecorder;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lio/nano/tex/ActionRecorder$a;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [F

    .line 15
    .line 16
    fill-array-data v2, :array_0

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, v3, v4, v2}, Lio/nano/tex/ActionRecorder$a;-><init>(BLjava/lang/Object;[F)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lio/nano/tex/ActionRecorder;->b:Lio/nano/tex/ActionRecorder$a;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private b(Lio/nano/tex/a;Lio/nano/tex/ActionRecorder$a;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-byte v2, p2, Lio/nano/tex/ActionRecorder$a;->a:B

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :pswitch_0
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 18
    .line 19
    aget v2, v1, v8

    .line 20
    .line 21
    aget v7, v1, v7

    .line 22
    .line 23
    aget v6, v1, v6

    .line 24
    .line 25
    aget v5, v1, v5

    .line 26
    .line 27
    aget v8, v1, v4

    .line 28
    .line 29
    aget v9, v1, v3

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move v1, v2

    .line 33
    move v2, v7

    .line 34
    move v3, v6

    .line 35
    move v4, v5

    .line 36
    move v5, v8

    .line 37
    move v6, v9

    .line 38
    invoke-virtual/range {v0 .. v6}, Lio/nano/tex/a;->g(FFFFFF)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_1
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 44
    .line 45
    aget v2, v1, v8

    .line 46
    .line 47
    aget v7, v1, v7

    .line 48
    .line 49
    aget v6, v1, v6

    .line 50
    .line 51
    aget v5, v1, v5

    .line 52
    .line 53
    aget v8, v1, v4

    .line 54
    .line 55
    aget v9, v1, v3

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    move v1, v2

    .line 59
    move v2, v7

    .line 60
    move v3, v6

    .line 61
    move v4, v5

    .line 62
    move v5, v8

    .line 63
    move v6, v9

    .line 64
    invoke-virtual/range {v0 .. v6}, Lio/nano/tex/a;->d(FFFFFF)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_2
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 70
    .line 71
    aget v2, v1, v8

    .line 72
    .line 73
    aget v3, v1, v7

    .line 74
    .line 75
    aget v4, v1, v6

    .line 76
    .line 77
    aget v1, v1, v5

    .line 78
    .line 79
    invoke-virtual {p1, v2, v3, v4, v1}, Lio/nano/tex/a;->f(FFFF)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_3
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 85
    .line 86
    aget v2, v1, v8

    .line 87
    .line 88
    aget v3, v1, v7

    .line 89
    .line 90
    aget v4, v1, v6

    .line 91
    .line 92
    aget v1, v1, v5

    .line 93
    .line 94
    invoke-virtual {p1, v2, v3, v4, v1}, Lio/nano/tex/a;->c(FFFF)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :pswitch_4
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 100
    .line 101
    aget v2, v1, v8

    .line 102
    .line 103
    aget v3, v1, v7

    .line 104
    .line 105
    aget v4, v1, v6

    .line 106
    .line 107
    aget v1, v1, v5

    .line 108
    .line 109
    invoke-virtual {p1, v2, v3, v4, v1}, Lio/nano/tex/a;->b(FFFF)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_5
    iget-object v2, p2, Lio/nano/tex/ActionRecorder$a;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 118
    .line 119
    aget v3, v1, v8

    .line 120
    .line 121
    aget v1, v1, v7

    .line 122
    .line 123
    invoke-virtual {p1, v2, v3, v1}, Lio/nano/tex/a;->e(Ljava/lang/String;FF)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_6
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 128
    .line 129
    aget v2, v1, v8

    .line 130
    .line 131
    float-to-int v2, v2

    .line 132
    int-to-char v2, v2

    .line 133
    aget v3, v1, v7

    .line 134
    .line 135
    aget v1, v1, v6

    .line 136
    .line 137
    invoke-virtual {p1, v2, v3, v1}, Lio/nano/tex/a;->a(CFF)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_7
    invoke-virtual {p1}, Lio/nano/tex/a;->p()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_8
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 146
    .line 147
    aget v2, v1, v8

    .line 148
    .line 149
    aget v3, v1, v7

    .line 150
    .line 151
    aget v1, v1, v6

    .line 152
    .line 153
    invoke-virtual {p1, v2, v3, v1}, Lio/nano/tex/a;->q(FFF)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_9
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 158
    .line 159
    aget v2, v1, v8

    .line 160
    .line 161
    aget v1, v1, v7

    .line 162
    .line 163
    invoke-virtual {p1, v2, v1}, Lio/nano/tex/a;->r(FF)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_a
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 168
    .line 169
    aget v2, v1, v8

    .line 170
    .line 171
    aget v1, v1, v7

    .line 172
    .line 173
    invoke-virtual {p1, v2, v1}, Lio/nano/tex/a;->z(FF)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_b
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 178
    .line 179
    aget v2, v1, v8

    .line 180
    .line 181
    aget v3, v1, v7

    .line 182
    .line 183
    aget v4, v1, v6

    .line 184
    .line 185
    float-to-int v4, v4

    .line 186
    aget v1, v1, v5

    .line 187
    .line 188
    float-to-int v1, v1

    .line 189
    invoke-virtual {p1, v2, v3, v4, v1}, Lio/nano/tex/a;->v(FFII)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 194
    .line 195
    aget v1, v1, v8

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Lio/nano/tex/a;->w(F)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_d
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 202
    .line 203
    aget v1, v1, v8

    .line 204
    .line 205
    float-to-int v1, v1

    .line 206
    invoke-virtual {p1, v1}, Lio/nano/tex/a;->t(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_e
    iget-object v1, p2, Lio/nano/tex/ActionRecorder$a;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lio/nano/tex/Font;

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lio/nano/tex/a;->u(Lio/nano/tex/Font;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method a(Lio/nano/tex/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/nano/tex/ActionRecorder;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/nano/tex/ActionRecorder$a;

    .line 18
    .line 19
    invoke-direct {p0, p1, v1}, Lio/nano/tex/ActionRecorder;->b(Lio/nano/tex/a;Lio/nano/tex/ActionRecorder$a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method c(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/nano/tex/ActionRecorder;->b:Lio/nano/tex/ActionRecorder$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/nano/tex/ActionRecorder$a;->c:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput p1, v0, v1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    aput p2, v0, p1

    .line 10
    .line 11
    return-void
.end method

.method record(ILjava/lang/Object;[F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance v0, Lio/nano/tex/ActionRecorder$a;

    .line 2
    .line 3
    int-to-byte p1, p1

    .line 4
    invoke-direct {v0, p1, p2, p3}, Lio/nano/tex/ActionRecorder$a;-><init>(BLjava/lang/Object;[F)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lio/nano/tex/ActionRecorder;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
