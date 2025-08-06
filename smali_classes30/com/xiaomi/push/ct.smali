.class public final Lcom/xiaomi/push/ct;
.super Lcom/xiaomi/push/dp;
.source "P"


# instance fields
.field private A:I

.field private a:Z

.field private b:I

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:I

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:Lcom/xiaomi/push/cp;

.field private s:Z

.field private t:I

.field private u:Z

.field private v:Lcom/xiaomi/push/a;

.field private w:Z

.field private x:Lcom/xiaomi/push/a;

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/dp;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/xiaomi/push/ct;->b:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/xiaomi/push/ct;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/xiaomi/push/ct;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/xiaomi/push/ct;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput v0, p0, Lcom/xiaomi/push/ct;->j:I

    .line 17
    .line 18
    iput-object v1, p0, Lcom/xiaomi/push/ct;->l:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/xiaomi/push/ct;->n:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/xiaomi/push/ct;->p:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/xiaomi/push/ct;->r:Lcom/xiaomi/push/cp;

    .line 26
    .line 27
    iput v0, p0, Lcom/xiaomi/push/ct;->t:I

    .line 28
    .line 29
    sget-object v1, Lcom/xiaomi/push/a;->c:Lcom/xiaomi/push/a;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/xiaomi/push/ct;->v:Lcom/xiaomi/push/a;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/xiaomi/push/ct;->x:Lcom/xiaomi/push/a;

    .line 34
    .line 35
    iput v0, p0, Lcom/xiaomi/push/ct;->z:I

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/xiaomi/push/ct;->A:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ct;->g:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ct;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ct;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ct;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/ct;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public E(I)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ct;->y:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/xiaomi/push/ct;->z:I

    .line 5
    .line 6
    return-object p0
.end method

.method public F(Ljava/lang/String;)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ct;->k:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ct;->l:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ct;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ct;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public I()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/ct;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public J(Ljava/lang/String;)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ct;->m:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ct;->n:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ct;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ct;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public M()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/ct;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public N(Ljava/lang/String;)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ct;->o:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ct;->p:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ct;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ct;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ct;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ct;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ct;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ct;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ct;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ct;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ct;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/ct;->A:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->i()I

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/xiaomi/push/ct;->A:I

    .line 9
    .line 10
    return v0
.end method

.method public bridge synthetic b(Lcom/xiaomi/push/ac;)Lcom/xiaomi/push/dp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ct;->n(Lcom/xiaomi/push/ac;)Lcom/xiaomi/push/ct;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->y()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->M(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->q()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->x(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->C()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->w()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->x(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->H()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->B()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->x(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->L()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->D()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->t(II)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->P()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->G()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->x(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->Q()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    const/4 v0, 0x7

    .line 92
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->K()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->x(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->R()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    const/16 v0, 0x8

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->O()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->x(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->S()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    const/16 v0, 0x9

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->k()Lcom/xiaomi/push/cp;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->w(ILcom/xiaomi/push/dp;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->T()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    const/16 v0, 0xa

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->I()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->t(II)V

    .line 142
    .line 143
    .line 144
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->U()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    const/16 v0, 0xb

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->j()Lcom/xiaomi/push/a;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->v(ILcom/xiaomi/push/a;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->V()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    const/16 v0, 0xc

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->s()Lcom/xiaomi/push/a;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->v(ILcom/xiaomi/push/a;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->W()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    const/16 v0, 0xd

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->M()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->t(II)V

    .line 187
    .line 188
    .line 189
    :cond_c
    return-void
.end method

.method public i()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->y()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->H(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v1, v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->x()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->q()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->g(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v1, v0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->C()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->w()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->g(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v1, v0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->H()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->B()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->g(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v1, v0

    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->L()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->D()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->c(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr v1, v0

    .line 82
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->P()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    const/4 v0, 0x6

    .line 89
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->G()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->g(ILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/2addr v1, v0

    .line 98
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->Q()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    const/4 v0, 0x7

    .line 105
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->K()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->g(ILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/2addr v1, v0

    .line 114
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->R()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    const/16 v0, 0x8

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->O()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->g(ILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-int/2addr v1, v0

    .line 131
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->S()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    const/16 v0, 0x9

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->k()Lcom/xiaomi/push/cp;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->f(ILcom/xiaomi/push/dp;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    add-int/2addr v1, v0

    .line 148
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->T()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    const/16 v0, 0xa

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->I()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->c(II)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    add-int/2addr v1, v0

    .line 165
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->U()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    const/16 v0, 0xb

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->j()Lcom/xiaomi/push/a;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->e(ILcom/xiaomi/push/a;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    add-int/2addr v1, v0

    .line 182
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->V()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    const/16 v0, 0xc

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->s()Lcom/xiaomi/push/a;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->e(ILcom/xiaomi/push/a;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    add-int/2addr v1, v0

    .line 199
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->W()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    const/16 v0, 0xd

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/xiaomi/push/ct;->M()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->c(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/2addr v1, v0

    .line 216
    :cond_c
    iput v1, p0, Lcom/xiaomi/push/ct;->A:I

    .line 217
    .line 218
    return v1
.end method

.method public j()Lcom/xiaomi/push/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ct;->v:Lcom/xiaomi/push/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lcom/xiaomi/push/cp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ct;->r:Lcom/xiaomi/push/cp;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(I)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ct;->a:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/xiaomi/push/ct;->b:I

    .line 5
    .line 6
    return-object p0
.end method

.method public m(Lcom/xiaomi/push/a;)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ct;->u:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ct;->v:Lcom/xiaomi/push/a;

    .line 5
    .line 6
    return-object p0
.end method

.method public n(Lcom/xiaomi/push/ac;)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/dp;->g(Lcom/xiaomi/push/ac;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :sswitch_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->p()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ct;->E(I)Lcom/xiaomi/push/ct;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->e()Lcom/xiaomi/push/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ct;->u(Lcom/xiaomi/push/a;)Lcom/xiaomi/push/ct;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_2
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->e()Lcom/xiaomi/push/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ct;->m(Lcom/xiaomi/push/a;)Lcom/xiaomi/push/ct;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_3
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->p()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ct;->z(I)Lcom/xiaomi/push/ct;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_4
    new-instance v0, Lcom/xiaomi/push/cp;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/xiaomi/push/cp;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/ac;->k(Lcom/xiaomi/push/dp;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ct;->o(Lcom/xiaomi/push/cp;)Lcom/xiaomi/push/ct;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_5
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ct;->N(Ljava/lang/String;)Lcom/xiaomi/push/ct;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_6
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ct;->J(Ljava/lang/String;)Lcom/xiaomi/push/ct;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :sswitch_7
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ct;->F(Ljava/lang/String;)Lcom/xiaomi/push/ct;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_8
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->p()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ct;->t(I)Lcom/xiaomi/push/ct;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_9
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->h()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ct;->A(Ljava/lang/String;)Lcom/xiaomi/push/ct;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :sswitch_a
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->h()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ct;->v(Ljava/lang/String;)Lcom/xiaomi/push/ct;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :sswitch_b
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->h()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ct;->p(Ljava/lang/String;)Lcom/xiaomi/push/ct;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_c
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->u()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ct;->l(I)Lcom/xiaomi/push/ct;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :sswitch_d
    return-object p0

    .line 124
    nop

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x12 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x28 -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x4a -> :sswitch_4
        0x50 -> :sswitch_3
        0x5a -> :sswitch_2
        0x62 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public o(Lcom/xiaomi/push/cp;)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/xiaomi/push/ct;->q:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/xiaomi/push/ct;->r:Lcom/xiaomi/push/cp;

    .line 8
    .line 9
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ct;->c:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ct;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ct;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ct;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Lcom/xiaomi/push/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ct;->x:Lcom/xiaomi/push/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public t(I)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ct;->i:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/xiaomi/push/ct;->j:I

    .line 5
    .line 6
    return-object p0
.end method

.method public u(Lcom/xiaomi/push/a;)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ct;->w:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ct;->x:Lcom/xiaomi/push/a;

    .line 5
    .line 6
    return-object p0
.end method

.method public v(Ljava/lang/String;)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ct;->e:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ct;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ct;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ct;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/ct;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public z(I)Lcom/xiaomi/push/ct;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ct;->s:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/xiaomi/push/ct;->t:I

    .line 5
    .line 6
    return-object p0
.end method
