.class public Lrv/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrv/a$a;
    }
.end annotation


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:Lrv/a$a;

.field private a:I

.field private b:Z

.field private c:I

.field private d:J

.field private e:Lcom/tencent/av/opengl/ui/b;

.field private f:Z

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:Z

.field private q:Z

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:Z

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrv/a;->a:I

    .line 6
    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    iput v1, p0, Lrv/a;->c:I

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lrv/a;->d:J

    .line 14
    .line 15
    iput-boolean v0, p0, Lrv/a;->f:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lrv/a;->g:F

    .line 19
    .line 20
    iput v1, p0, Lrv/a;->h:F

    .line 21
    .line 22
    iput v1, p0, Lrv/a;->i:F

    .line 23
    .line 24
    iput v1, p0, Lrv/a;->j:F

    .line 25
    .line 26
    iput v1, p0, Lrv/a;->k:F

    .line 27
    .line 28
    iput v1, p0, Lrv/a;->l:F

    .line 29
    .line 30
    iput v1, p0, Lrv/a;->m:F

    .line 31
    .line 32
    iput v1, p0, Lrv/a;->n:F

    .line 33
    .line 34
    iput v1, p0, Lrv/a;->o:F

    .line 35
    .line 36
    iput-boolean v0, p0, Lrv/a;->p:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lrv/a;->q:Z

    .line 39
    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iput v2, p0, Lrv/a;->r:F

    .line 43
    .line 44
    iput v2, p0, Lrv/a;->s:F

    .line 45
    .line 46
    iput v2, p0, Lrv/a;->t:F

    .line 47
    .line 48
    iput v2, p0, Lrv/a;->u:F

    .line 49
    .line 50
    iput v1, p0, Lrv/a;->v:F

    .line 51
    .line 52
    iput v1, p0, Lrv/a;->w:F

    .line 53
    .line 54
    iput-boolean v0, p0, Lrv/a;->x:Z

    .line 55
    .line 56
    iput v1, p0, Lrv/a;->y:F

    .line 57
    .line 58
    iput v1, p0, Lrv/a;->z:F

    .line 59
    .line 60
    iput v1, p0, Lrv/a;->A:F

    .line 61
    .line 62
    iput v1, p0, Lrv/a;->B:F

    .line 63
    .line 64
    iput v1, p0, Lrv/a;->C:F

    .line 65
    .line 66
    iput v1, p0, Lrv/a;->D:F

    .line 67
    .line 68
    iput v1, p0, Lrv/a;->E:F

    .line 69
    .line 70
    iput v1, p0, Lrv/a;->F:F

    .line 71
    .line 72
    iput v1, p0, Lrv/a;->G:F

    .line 73
    .line 74
    iput-boolean v0, p0, Lrv/a;->b:Z

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrv/a;->e:Lcom/tencent/av/opengl/ui/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lrv/a;->e:Lcom/tencent/av/opengl/ui/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/av/opengl/ui/b;->j()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lrv/a;->H:Lrv/a$a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lrv/a$a;->onAnimationEnd()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lrv/a;->H:Lrv/a$a;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lrv/a;->E:F

    .line 2
    .line 3
    return v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lrv/a;->F:F

    .line 2
    .line 3
    return v0
.end method

.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Lrv/a;->G:F

    .line 2
    .line 3
    return v0
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lrv/a;->v:F

    .line 2
    .line 3
    return v0
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lrv/a;->w:F

    .line 2
    .line 3
    return v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lrv/a;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Lrv/a;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public i()F
    .locals 1

    .line 1
    iget v0, p0, Lrv/a;->o:F

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrv/a;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrv/a;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrv/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public m(J)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrv/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrv/a;->a()V

    .line 6
    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-wide v0, p0, Lrv/a;->d:J

    .line 11
    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-wide p1, p0, Lrv/a;->d:J

    .line 19
    .line 20
    :cond_1
    iget-wide v0, p0, Lrv/a;->d:J

    .line 21
    .line 22
    sub-long/2addr p1, v0

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long v2, p1, v0

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_2
    iget v2, p0, Lrv/a;->c:I

    .line 32
    .line 33
    int-to-long v3, v2

    .line 34
    cmp-long v3, p1, v3

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    int-to-long p1, v2

    .line 40
    iput-boolean v4, p0, Lrv/a;->b:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lrv/a;->a()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v2, p0, Lrv/a;->a:I

    .line 46
    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    long-to-float p1, p1

    .line 52
    mul-float/2addr p1, v3

    .line 53
    iget p2, p0, Lrv/a;->c:I

    .line 54
    .line 55
    int-to-float p2, p2

    .line 56
    div-float v3, p1, p2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    if-ne v2, v4, :cond_5

    .line 60
    .line 61
    long-to-float p1, p1

    .line 62
    mul-float/2addr v3, p1

    .line 63
    mul-float/2addr v3, p1

    .line 64
    iget p1, p0, Lrv/a;->c:I

    .line 65
    .line 66
    int-to-float p2, p1

    .line 67
    div-float/2addr v3, p2

    .line 68
    int-to-float p1, p1

    .line 69
    div-float/2addr v3, p1

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const/4 v4, 0x2

    .line 72
    if-ne v2, v4, :cond_7

    .line 73
    .line 74
    iget v2, p0, Lrv/a;->c:I

    .line 75
    .line 76
    int-to-long v4, v2

    .line 77
    cmp-long v0, p1, v0

    .line 78
    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    long-to-float p1, p1

    .line 84
    mul-float p2, p1, v3

    .line 85
    .line 86
    mul-float/2addr p2, p1

    .line 87
    long-to-float v0, v4

    .line 88
    div-float/2addr p2, v0

    .line 89
    div-float/2addr p2, v0

    .line 90
    const/high16 v1, 0x40000000    # 2.0f

    .line 91
    .line 92
    mul-float/2addr v0, v1

    .line 93
    div-float/2addr v0, p1

    .line 94
    sub-float/2addr v0, v3

    .line 95
    mul-float v3, p2, v0

    .line 96
    .line 97
    :cond_7
    :goto_0
    iget-boolean p1, p0, Lrv/a;->f:Z

    .line 98
    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    iget p1, p0, Lrv/a;->g:F

    .line 102
    .line 103
    iget p2, p0, Lrv/a;->h:F

    .line 104
    .line 105
    sub-float/2addr p2, p1

    .line 106
    mul-float/2addr p2, v3

    .line 107
    add-float/2addr p1, p2

    .line 108
    iput p1, p0, Lrv/a;->i:F

    .line 109
    .line 110
    iget p1, p0, Lrv/a;->j:F

    .line 111
    .line 112
    iget p2, p0, Lrv/a;->k:F

    .line 113
    .line 114
    sub-float/2addr p2, p1

    .line 115
    mul-float/2addr p2, v3

    .line 116
    add-float/2addr p1, p2

    .line 117
    iput p1, p0, Lrv/a;->l:F

    .line 118
    .line 119
    iget p1, p0, Lrv/a;->m:F

    .line 120
    .line 121
    iget p2, p0, Lrv/a;->n:F

    .line 122
    .line 123
    sub-float/2addr p2, p1

    .line 124
    mul-float/2addr p2, v3

    .line 125
    add-float/2addr p1, p2

    .line 126
    iput p1, p0, Lrv/a;->o:F

    .line 127
    .line 128
    :cond_8
    iget-boolean p1, p0, Lrv/a;->q:Z

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    iget p1, p0, Lrv/a;->r:F

    .line 133
    .line 134
    iget p2, p0, Lrv/a;->t:F

    .line 135
    .line 136
    sub-float/2addr p2, p1

    .line 137
    mul-float/2addr p2, v3

    .line 138
    add-float/2addr p1, p2

    .line 139
    iput p1, p0, Lrv/a;->v:F

    .line 140
    .line 141
    iget p1, p0, Lrv/a;->s:F

    .line 142
    .line 143
    iget p2, p0, Lrv/a;->u:F

    .line 144
    .line 145
    sub-float/2addr p2, p1

    .line 146
    mul-float/2addr p2, v3

    .line 147
    add-float/2addr p1, p2

    .line 148
    iput p1, p0, Lrv/a;->w:F

    .line 149
    .line 150
    :cond_9
    iget-boolean p1, p0, Lrv/a;->x:Z

    .line 151
    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    iget p1, p0, Lrv/a;->y:F

    .line 155
    .line 156
    iget p2, p0, Lrv/a;->z:F

    .line 157
    .line 158
    sub-float/2addr p2, p1

    .line 159
    mul-float/2addr p2, v3

    .line 160
    add-float/2addr p1, p2

    .line 161
    iput p1, p0, Lrv/a;->E:F

    .line 162
    .line 163
    iget p1, p0, Lrv/a;->A:F

    .line 164
    .line 165
    iget p2, p0, Lrv/a;->B:F

    .line 166
    .line 167
    sub-float/2addr p2, p1

    .line 168
    mul-float/2addr p2, v3

    .line 169
    add-float/2addr p1, p2

    .line 170
    iput p1, p0, Lrv/a;->F:F

    .line 171
    .line 172
    iget p1, p0, Lrv/a;->C:F

    .line 173
    .line 174
    iget p2, p0, Lrv/a;->D:F

    .line 175
    .line 176
    sub-float/2addr p2, p1

    .line 177
    mul-float/2addr v3, p2

    .line 178
    add-float/2addr p1, v3

    .line 179
    iput p1, p0, Lrv/a;->G:F

    .line 180
    .line 181
    :cond_a
    :goto_1
    iget-boolean p1, p0, Lrv/a;->b:Z

    .line 182
    .line 183
    return p1
.end method

.method public n(Lrv/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrv/a;->H:Lrv/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lrv/a;->c:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lrv/a;->c:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public p(FFFFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrv/a;->x:Z

    .line 3
    .line 4
    iput p1, p0, Lrv/a;->y:F

    .line 5
    .line 6
    iput p1, p0, Lrv/a;->E:F

    .line 7
    .line 8
    iput p2, p0, Lrv/a;->z:F

    .line 9
    .line 10
    iput p3, p0, Lrv/a;->A:F

    .line 11
    .line 12
    iput p3, p0, Lrv/a;->F:F

    .line 13
    .line 14
    iput p4, p0, Lrv/a;->B:F

    .line 15
    .line 16
    iput p5, p0, Lrv/a;->C:F

    .line 17
    .line 18
    iput p5, p0, Lrv/a;->G:F

    .line 19
    .line 20
    iput p6, p0, Lrv/a;->D:F

    .line 21
    .line 22
    return-void
.end method

.method public q(FFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrv/a;->q:Z

    .line 3
    .line 4
    iput p1, p0, Lrv/a;->r:F

    .line 5
    .line 6
    iput p1, p0, Lrv/a;->v:F

    .line 7
    .line 8
    iput p2, p0, Lrv/a;->s:F

    .line 9
    .line 10
    iput p2, p0, Lrv/a;->w:F

    .line 11
    .line 12
    iput p3, p0, Lrv/a;->t:F

    .line 13
    .line 14
    iput p4, p0, Lrv/a;->u:F

    .line 15
    .line 16
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrv/a;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public s(FFFFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrv/a;->f:Z

    .line 3
    .line 4
    iput p1, p0, Lrv/a;->g:F

    .line 5
    .line 6
    iput p1, p0, Lrv/a;->i:F

    .line 7
    .line 8
    iput p2, p0, Lrv/a;->j:F

    .line 9
    .line 10
    iput p2, p0, Lrv/a;->l:F

    .line 11
    .line 12
    iput p3, p0, Lrv/a;->m:F

    .line 13
    .line 14
    iput p3, p0, Lrv/a;->o:F

    .line 15
    .line 16
    iput p4, p0, Lrv/a;->h:F

    .line 17
    .line 18
    iput p5, p0, Lrv/a;->k:F

    .line 19
    .line 20
    iput p6, p0, Lrv/a;->n:F

    .line 21
    .line 22
    return-void
.end method

.method public t(Lcom/tencent/av/opengl/ui/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrv/a;->e:Lcom/tencent/av/opengl/ui/b;

    .line 2
    .line 3
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lrv/a;->d:J

    .line 4
    .line 5
    return-void
.end method
