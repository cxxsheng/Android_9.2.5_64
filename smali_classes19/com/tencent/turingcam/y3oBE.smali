.class public final Lcom/tencent/turingcam/y3oBE;
.super Lcom/tencent/turingcam/UMDtK;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:I

.field public I:I

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:I

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public a0:J

.field public b:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public d0:I

.field public e:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public f:I

.field public f0:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:S

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:Ljava/lang/String;

.field public w:J

.field public x:J

.field public y:J

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/y3oBE;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/turingcam/y3oBE;->f:I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->g:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lcom/tencent/turingcam/y3oBE;->h:I

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->i:Ljava/lang/String;

    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/turingcam/y3oBE;->j:I

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/turingcam/y3oBE;->k:I

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/turingcam/y3oBE;->l:Z

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->m:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->n:Ljava/lang/String;

    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/turingcam/y3oBE;->o:I

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->p:Ljava/lang/String;

    .line 54
    .line 55
    iput-short v2, p0, Lcom/tencent/turingcam/y3oBE;->q:S

    .line 56
    .line 57
    iput v2, p0, Lcom/tencent/turingcam/y3oBE;->r:I

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->s:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->t:Ljava/lang/String;

    .line 62
    .line 63
    iput v2, p0, Lcom/tencent/turingcam/y3oBE;->u:I

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->v:Ljava/lang/String;

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    iput-wide v3, p0, Lcom/tencent/turingcam/y3oBE;->w:J

    .line 70
    .line 71
    iput-wide v3, p0, Lcom/tencent/turingcam/y3oBE;->x:J

    .line 72
    .line 73
    iput-wide v3, p0, Lcom/tencent/turingcam/y3oBE;->y:J

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->z:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->A:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->B:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->C:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->D:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->E:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->F:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->G:Ljava/lang/String;

    .line 90
    .line 91
    iput v2, p0, Lcom/tencent/turingcam/y3oBE;->H:I

    .line 92
    .line 93
    iput v2, p0, Lcom/tencent/turingcam/y3oBE;->I:I

    .line 94
    .line 95
    iput-boolean v2, p0, Lcom/tencent/turingcam/y3oBE;->J:Z

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->K:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->L:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->M:Ljava/lang/String;

    .line 102
    .line 103
    iput-boolean v2, p0, Lcom/tencent/turingcam/y3oBE;->N:Z

    .line 104
    .line 105
    iput-boolean v2, p0, Lcom/tencent/turingcam/y3oBE;->O:Z

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->P:Ljava/lang/String;

    .line 108
    .line 109
    iput v1, p0, Lcom/tencent/turingcam/y3oBE;->Q:I

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->R:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->S:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->T:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->U:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->V:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->W:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->X:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->Y:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->Z:Ljava/lang/String;

    .line 128
    .line 129
    iput-wide v3, p0, Lcom/tencent/turingcam/y3oBE;->a0:J

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->b0:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->c0:Ljava/lang/String;

    .line 134
    .line 135
    iput v2, p0, Lcom/tencent/turingcam/y3oBE;->d0:I

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->e0:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->f0:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/turingcam/y3oBE;->g0:Ljava/lang/String;

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/turingcam/UMDtK;
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/y3oBE;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/UMDtK;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/turingcam/y3oBE;

    invoke-direct {v0}, Lcom/tencent/turingcam/y3oBE;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 6

    sget-object v0, Lcom/tencent/turingcam/y3oBE;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->b:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    .line 6
    invoke-virtual {p1, v0, v3}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 11
    :cond_4
    iget v0, p0, Lcom/tencent/turingcam/y3oBE;->f:I

    if-eq v2, v0, :cond_5

    const/4 v1, 0x5

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->g:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 15
    :cond_6
    iget v0, p0, Lcom/tencent/turingcam/y3oBE;->h:I

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 17
    :cond_7
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->i:Ljava/lang/String;

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 19
    :cond_8
    iget v0, p0, Lcom/tencent/turingcam/y3oBE;->j:I

    if-eqz v0, :cond_9

    const/16 v1, 0x9

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 21
    :cond_9
    iget v0, p0, Lcom/tencent/turingcam/y3oBE;->k:I

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 23
    :cond_a
    iget-boolean v0, p0, Lcom/tencent/turingcam/y3oBE;->l:Z

    int-to-byte v0, v0

    const/16 v1, 0xb

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(BI)V

    .line 25
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->m:Ljava/lang/String;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 27
    :cond_b
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->n:Ljava/lang/String;

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 29
    :cond_c
    iget v0, p0, Lcom/tencent/turingcam/y3oBE;->o:I

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 31
    :cond_d
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->p:Ljava/lang/String;

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 33
    :cond_e
    iget-short v0, p0, Lcom/tencent/turingcam/y3oBE;->q:S

    if-eqz v0, :cond_f

    const/16 v1, 0x10

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(SI)V

    .line 35
    :cond_f
    iget v0, p0, Lcom/tencent/turingcam/y3oBE;->r:I

    if-eqz v0, :cond_10

    const/16 v1, 0x11

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 37
    :cond_10
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->s:Ljava/lang/String;

    if-eqz v0, :cond_11

    const/16 v1, 0x12

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 39
    :cond_11
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->t:Ljava/lang/String;

    if-eqz v0, :cond_12

    const/16 v1, 0x13

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 41
    :cond_12
    iget v0, p0, Lcom/tencent/turingcam/y3oBE;->u:I

    if-eqz v0, :cond_13

    const/16 v1, 0x14

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 43
    :cond_13
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->v:Ljava/lang/String;

    if-eqz v0, :cond_14

    const/16 v1, 0x15

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 45
    :cond_14
    iget-wide v0, p0, Lcom/tencent/turingcam/y3oBE;->w:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_15

    const/16 v5, 0x16

    .line 46
    invoke-virtual {p1, v0, v1, v5}, Lcom/tencent/turingcam/Xjpd8;->a(JI)V

    .line 47
    :cond_15
    iget-wide v0, p0, Lcom/tencent/turingcam/y3oBE;->x:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_16

    const/16 v5, 0x17

    .line 48
    invoke-virtual {p1, v0, v1, v5}, Lcom/tencent/turingcam/Xjpd8;->a(JI)V

    .line 49
    :cond_16
    iget-wide v0, p0, Lcom/tencent/turingcam/y3oBE;->y:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_17

    const/16 v5, 0x18

    .line 50
    invoke-virtual {p1, v0, v1, v5}, Lcom/tencent/turingcam/Xjpd8;->a(JI)V

    .line 51
    :cond_17
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->z:Ljava/lang/String;

    if-eqz v0, :cond_18

    const/16 v1, 0x19

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 53
    :cond_18
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->A:Ljava/lang/String;

    if-eqz v0, :cond_19

    const/16 v1, 0x1a

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 55
    :cond_19
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->B:Ljava/lang/String;

    if-eqz v0, :cond_1a

    const/16 v1, 0x1b

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 57
    :cond_1a
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->C:Ljava/lang/String;

    if-eqz v0, :cond_1b

    const/16 v1, 0x1c

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 59
    :cond_1b
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->D:Ljava/lang/String;

    if-eqz v0, :cond_1c

    const/16 v1, 0x1d

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 61
    :cond_1c
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->E:Ljava/lang/String;

    if-eqz v0, :cond_1d

    const/16 v1, 0x1e

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 63
    :cond_1d
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->F:Ljava/lang/String;

    if-eqz v0, :cond_1e

    const/16 v1, 0x1f

    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 65
    :cond_1e
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->G:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const/16 v1, 0x20

    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 67
    :cond_1f
    iget v0, p0, Lcom/tencent/turingcam/y3oBE;->H:I

    if-eqz v0, :cond_20

    const/16 v1, 0x21

    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 69
    :cond_20
    iget v0, p0, Lcom/tencent/turingcam/y3oBE;->I:I

    if-eqz v0, :cond_21

    const/16 v1, 0x22

    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 71
    :cond_21
    iget-boolean v0, p0, Lcom/tencent/turingcam/y3oBE;->J:Z

    int-to-byte v0, v0

    const/16 v1, 0x23

    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(BI)V

    .line 73
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->K:Ljava/lang/String;

    if-eqz v0, :cond_22

    const/16 v1, 0x24

    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 75
    :cond_22
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->L:Ljava/lang/String;

    if-eqz v0, :cond_23

    const/16 v1, 0x25

    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 77
    :cond_23
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->M:Ljava/lang/String;

    if-eqz v0, :cond_24

    const/16 v1, 0x26

    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 79
    :cond_24
    iget-boolean v0, p0, Lcom/tencent/turingcam/y3oBE;->N:Z

    int-to-byte v0, v0

    const/16 v1, 0x27

    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(BI)V

    .line 81
    iget-boolean v0, p0, Lcom/tencent/turingcam/y3oBE;->O:Z

    int-to-byte v0, v0

    const/16 v1, 0x28

    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(BI)V

    .line 83
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->P:Ljava/lang/String;

    if-eqz v0, :cond_25

    const/16 v1, 0x29

    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 85
    :cond_25
    iget v0, p0, Lcom/tencent/turingcam/y3oBE;->Q:I

    if-eq v0, v2, :cond_26

    const/16 v1, 0x2a

    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 87
    :cond_26
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->R:Ljava/lang/String;

    if-eqz v0, :cond_27

    const/16 v1, 0x2b

    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 89
    :cond_27
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->S:Ljava/lang/String;

    if-eqz v0, :cond_28

    const/16 v1, 0x2c

    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 91
    :cond_28
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->T:Ljava/lang/String;

    if-eqz v0, :cond_29

    const/16 v1, 0x2d

    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 93
    :cond_29
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->U:Ljava/lang/String;

    if-eqz v0, :cond_2a

    const/16 v1, 0x2e

    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 95
    :cond_2a
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->V:Ljava/lang/String;

    if-eqz v0, :cond_2b

    const/16 v1, 0x2f

    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 97
    :cond_2b
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->W:Ljava/lang/String;

    if-eqz v0, :cond_2c

    const/16 v1, 0x30

    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 99
    :cond_2c
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->X:Ljava/lang/String;

    if-eqz v0, :cond_2d

    const/16 v1, 0x31

    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 101
    :cond_2d
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->Y:Ljava/lang/String;

    if-eqz v0, :cond_2e

    const/16 v1, 0x32

    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 103
    :cond_2e
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->Z:Ljava/lang/String;

    if-eqz v0, :cond_2f

    const/16 v1, 0x33

    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 105
    :cond_2f
    iget-wide v0, p0, Lcom/tencent/turingcam/y3oBE;->a0:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_30

    const/16 v2, 0x34

    .line 106
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/Xjpd8;->a(JI)V

    .line 107
    :cond_30
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->b0:Ljava/lang/String;

    if-eqz v0, :cond_31

    const/16 v1, 0x35

    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 109
    :cond_31
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->c0:Ljava/lang/String;

    if-eqz v0, :cond_32

    const/16 v1, 0x36

    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 111
    :cond_32
    iget v0, p0, Lcom/tencent/turingcam/y3oBE;->d0:I

    if-eqz v0, :cond_33

    const/16 v1, 0x37

    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 113
    :cond_33
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->e0:Ljava/lang/String;

    if-eqz v0, :cond_34

    const/16 v1, 0x38

    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 115
    :cond_34
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->f0:Ljava/lang/String;

    if-eqz v0, :cond_35

    const/16 v1, 0x39

    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 117
    :cond_35
    iget-object v0, p0, Lcom/tencent/turingcam/y3oBE;->g0:Ljava/lang/String;

    if-eqz v0, :cond_36

    const/16 v1, 0x3a

    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    :cond_36
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingcam/y3oBE;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 119
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/turingcam/y3oBE;->a:Ljava/lang/String;

    .line 120
    invoke-virtual {p1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/turingcam/y3oBE;->b:Ljava/lang/String;

    const/4 v2, 0x2

    .line 121
    invoke-virtual {p1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/turingcam/y3oBE;->c:Ljava/lang/String;

    const/4 v2, 0x3

    .line 122
    invoke-virtual {p1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/turingcam/y3oBE;->d:Ljava/lang/String;

    .line 123
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->e:Ljava/lang/String;

    .line 124
    iget v1, p0, Lcom/tencent/turingcam/y3oBE;->f:I

    const/4 v2, 0x5

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/y3oBE;->f:I

    const/4 v1, 0x6

    .line 125
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->g:Ljava/lang/String;

    .line 126
    iget v1, p0, Lcom/tencent/turingcam/y3oBE;->h:I

    const/4 v2, 0x7

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/y3oBE;->h:I

    const/16 v1, 0x8

    .line 127
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->i:Ljava/lang/String;

    .line 128
    iget v1, p0, Lcom/tencent/turingcam/y3oBE;->j:I

    const/16 v2, 0x9

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/y3oBE;->j:I

    .line 129
    iget v1, p0, Lcom/tencent/turingcam/y3oBE;->k:I

    const/16 v2, 0xa

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/y3oBE;->k:I

    .line 130
    iget-boolean v1, p0, Lcom/tencent/turingcam/y3oBE;->l:Z

    const/16 v2, 0xb

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(ZIZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/turingcam/y3oBE;->l:Z

    const/16 v1, 0xc

    .line 131
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->m:Ljava/lang/String;

    const/16 v1, 0xd

    .line 132
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->n:Ljava/lang/String;

    .line 133
    iget v1, p0, Lcom/tencent/turingcam/y3oBE;->o:I

    const/16 v2, 0xe

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/y3oBE;->o:I

    const/16 v1, 0xf

    .line 134
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->p:Ljava/lang/String;

    .line 135
    iget-short v1, p0, Lcom/tencent/turingcam/y3oBE;->q:S

    const/16 v2, 0x10

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(SIZ)S

    move-result v1

    iput-short v1, p0, Lcom/tencent/turingcam/y3oBE;->q:S

    .line 136
    iget v1, p0, Lcom/tencent/turingcam/y3oBE;->r:I

    const/16 v2, 0x11

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/y3oBE;->r:I

    const/16 v1, 0x12

    .line 137
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->s:Ljava/lang/String;

    const/16 v1, 0x13

    .line 138
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->t:Ljava/lang/String;

    .line 139
    iget v1, p0, Lcom/tencent/turingcam/y3oBE;->u:I

    const/16 v2, 0x14

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/y3oBE;->u:I

    const/16 v1, 0x15

    .line 140
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->v:Ljava/lang/String;

    .line 141
    iget-wide v1, p0, Lcom/tencent/turingcam/y3oBE;->w:J

    const/16 v3, 0x16

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/tencent/turingcam/YunKQ;->a(JIZ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/turingcam/y3oBE;->w:J

    .line 142
    iget-wide v1, p0, Lcom/tencent/turingcam/y3oBE;->x:J

    const/16 v3, 0x17

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/tencent/turingcam/YunKQ;->a(JIZ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/turingcam/y3oBE;->x:J

    .line 143
    iget-wide v1, p0, Lcom/tencent/turingcam/y3oBE;->y:J

    const/16 v3, 0x18

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/tencent/turingcam/YunKQ;->a(JIZ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/turingcam/y3oBE;->y:J

    const/16 v1, 0x19

    .line 144
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->z:Ljava/lang/String;

    const/16 v1, 0x1a

    .line 145
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->A:Ljava/lang/String;

    const/16 v1, 0x1b

    .line 146
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->B:Ljava/lang/String;

    const/16 v1, 0x1c

    .line 147
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->C:Ljava/lang/String;

    const/16 v1, 0x1d

    .line 148
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->D:Ljava/lang/String;

    const/16 v1, 0x1e

    .line 149
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->E:Ljava/lang/String;

    const/16 v1, 0x1f

    .line 150
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->F:Ljava/lang/String;

    const/16 v1, 0x20

    .line 151
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->G:Ljava/lang/String;

    .line 152
    iget v1, p0, Lcom/tencent/turingcam/y3oBE;->H:I

    const/16 v2, 0x21

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/y3oBE;->H:I

    .line 153
    iget v1, p0, Lcom/tencent/turingcam/y3oBE;->I:I

    const/16 v2, 0x22

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/y3oBE;->I:I

    .line 154
    iget-boolean v1, p0, Lcom/tencent/turingcam/y3oBE;->J:Z

    const/16 v2, 0x23

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(ZIZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/turingcam/y3oBE;->J:Z

    const/16 v1, 0x24

    .line 155
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->K:Ljava/lang/String;

    const/16 v1, 0x25

    .line 156
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->L:Ljava/lang/String;

    const/16 v1, 0x26

    .line 157
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->M:Ljava/lang/String;

    .line 158
    iget-boolean v1, p0, Lcom/tencent/turingcam/y3oBE;->N:Z

    const/16 v2, 0x27

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(ZIZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/turingcam/y3oBE;->N:Z

    .line 159
    iget-boolean v1, p0, Lcom/tencent/turingcam/y3oBE;->O:Z

    const/16 v2, 0x28

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(ZIZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/turingcam/y3oBE;->O:Z

    const/16 v1, 0x29

    .line 160
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->P:Ljava/lang/String;

    .line 161
    iget v1, p0, Lcom/tencent/turingcam/y3oBE;->Q:I

    const/16 v2, 0x2a

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/y3oBE;->Q:I

    const/16 v1, 0x2b

    .line 162
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->R:Ljava/lang/String;

    const/16 v1, 0x2c

    .line 163
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->S:Ljava/lang/String;

    const/16 v1, 0x2d

    .line 164
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->T:Ljava/lang/String;

    const/16 v1, 0x2e

    .line 165
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->U:Ljava/lang/String;

    const/16 v1, 0x2f

    .line 166
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->V:Ljava/lang/String;

    const/16 v1, 0x30

    .line 167
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->W:Ljava/lang/String;

    const/16 v1, 0x31

    .line 168
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->X:Ljava/lang/String;

    const/16 v1, 0x32

    .line 169
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->Y:Ljava/lang/String;

    const/16 v1, 0x33

    .line 170
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->Z:Ljava/lang/String;

    .line 171
    iget-wide v1, p0, Lcom/tencent/turingcam/y3oBE;->a0:J

    const/16 v3, 0x34

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/tencent/turingcam/YunKQ;->a(JIZ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/turingcam/y3oBE;->a0:J

    const/16 v1, 0x35

    .line 172
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->b0:Ljava/lang/String;

    const/16 v1, 0x36

    .line 173
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->c0:Ljava/lang/String;

    .line 174
    iget v1, p0, Lcom/tencent/turingcam/y3oBE;->d0:I

    const/16 v2, 0x37

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/y3oBE;->d0:I

    const/16 v1, 0x38

    .line 175
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->e0:Ljava/lang/String;

    const/16 v1, 0x39

    .line 176
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/y3oBE;->f0:Ljava/lang/String;

    const/16 v1, 0x3a

    .line 177
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/y3oBE;->g0:Ljava/lang/String;

    return-void
.end method
