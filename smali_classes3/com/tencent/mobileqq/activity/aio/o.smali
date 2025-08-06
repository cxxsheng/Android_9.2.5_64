.class public Lcom/tencent/mobileqq/activity/aio/o;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public C:Ljava/lang/String;

.field public D:J

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public P:I

.field public Q:I

.field public R:Ljava/lang/String;

.field public S:I

.field public T:Ljava/lang/String;

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Ljava/lang/String;

.field public Y:I

.field public Z:I

.field public a0:J

.field public b0:J

.field public c0:Z

.field public d:I

.field private d0:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public f0:Z

.field private g0:Landroid/os/Bundle;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->D:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->E:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->F:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->G:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->H:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->I:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->J:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->K:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->L:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->M:Z

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->P:I

    .line 28
    .line 29
    const/16 v1, 0xf9f

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->Q:I

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->R:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->U:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->V:Z

    .line 41
    .line 42
    return-void
.end method

.method private a(I)I
    .locals 6

    .line 1
    mul-int/lit8 p1, p1, 0x1f

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    mul-int/lit8 p1, p1, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->T:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    add-int/2addr p1, v0

    .line 20
    mul-int/lit8 p1, p1, 0x1f

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->U:Z

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    mul-int/lit8 p1, p1, 0x1f

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->V:Z

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    mul-int/lit8 p1, p1, 0x1f

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->W:Z

    .line 33
    .line 34
    add-int/2addr p1, v0

    .line 35
    mul-int/lit8 p1, p1, 0x1f

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->X:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_1
    add-int/2addr p1, v0

    .line 48
    mul-int/lit8 p1, p1, 0x1f

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->Y:I

    .line 51
    .line 52
    add-int/2addr p1, v0

    .line 53
    mul-int/lit8 p1, p1, 0x1f

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->Z:I

    .line 56
    .line 57
    add-int/2addr p1, v0

    .line 58
    mul-int/lit8 p1, p1, 0x1f

    .line 59
    .line 60
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/o;->a0:J

    .line 61
    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    ushr-long v4, v2, v0

    .line 65
    .line 66
    xor-long/2addr v2, v4

    .line 67
    long-to-int v2, v2

    .line 68
    add-int/2addr p1, v2

    .line 69
    mul-int/lit8 p1, p1, 0x1f

    .line 70
    .line 71
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/o;->b0:J

    .line 72
    .line 73
    ushr-long v4, v2, v0

    .line 74
    .line 75
    xor-long/2addr v2, v4

    .line 76
    long-to-int v0, v2

    .line 77
    add-int/2addr p1, v0

    .line 78
    mul-int/lit8 p1, p1, 0x1f

    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->c0:Z

    .line 81
    .line 82
    add-int/2addr p1, v0

    .line 83
    mul-int/lit8 p1, p1, 0x1f

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->d0:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v0, v1

    .line 95
    :goto_2
    add-int/2addr p1, v0

    .line 96
    mul-int/lit8 p1, p1, 0x1f

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->e0:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move v0, v1

    .line 108
    :goto_3
    add-int/2addr p1, v0

    .line 109
    mul-int/lit8 p1, p1, 0x1f

    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->f0:Z

    .line 112
    .line 113
    add-int/2addr p1, v0

    .line 114
    mul-int/lit8 p1, p1, 0x1f

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->g0:Landroid/os/Bundle;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :cond_4
    add-int/2addr p1, v1

    .line 125
    return p1
.end method


# virtual methods
.method public b()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->g0:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->g0:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->g0:Landroid/os/Bundle;

    .line 13
    .line 14
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/o;->g0:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_1
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->h:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v2

    .line 42
    :goto_2
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v1, v2

    .line 55
    :goto_3
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->m:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v1, v2

    .line 68
    :goto_4
    add-int/2addr v0, v1

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->C:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v1, v2

    .line 81
    :goto_5
    add-int/2addr v0, v1

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/aio/o;->D:J

    .line 85
    .line 86
    const/16 v1, 0x20

    .line 87
    .line 88
    ushr-long v5, v3, v1

    .line 89
    .line 90
    xor-long/2addr v3, v5

    .line 91
    long-to-int v1, v3

    .line 92
    add-int/2addr v0, v1

    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->E:Z

    .line 96
    .line 97
    add-int/2addr v0, v1

    .line 98
    mul-int/lit8 v0, v0, 0x1f

    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->F:Z

    .line 101
    .line 102
    add-int/2addr v0, v1

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->G:Z

    .line 106
    .line 107
    add-int/2addr v0, v1

    .line 108
    mul-int/lit8 v0, v0, 0x1f

    .line 109
    .line 110
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->H:Z

    .line 111
    .line 112
    add-int/2addr v0, v1

    .line 113
    mul-int/lit8 v0, v0, 0x1f

    .line 114
    .line 115
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->I:Z

    .line 116
    .line 117
    add-int/2addr v0, v1

    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->J:Z

    .line 121
    .line 122
    add-int/2addr v0, v1

    .line 123
    mul-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->K:Z

    .line 126
    .line 127
    add-int/2addr v0, v1

    .line 128
    mul-int/lit8 v0, v0, 0x1f

    .line 129
    .line 130
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->L:Z

    .line 131
    .line 132
    add-int/2addr v0, v1

    .line 133
    mul-int/lit8 v0, v0, 0x1f

    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->M:Z

    .line 136
    .line 137
    add-int/2addr v0, v1

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->N:I

    .line 141
    .line 142
    add-int/2addr v0, v1

    .line 143
    mul-int/lit8 v0, v0, 0x1f

    .line 144
    .line 145
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->P:I

    .line 146
    .line 147
    add-int/2addr v0, v1

    .line 148
    mul-int/lit8 v0, v0, 0x1f

    .line 149
    .line 150
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->Q:I

    .line 151
    .line 152
    add-int/2addr v0, v1

    .line 153
    mul-int/lit8 v0, v0, 0x1f

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->R:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :cond_6
    add-int/2addr v0, v2

    .line 164
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/o;->a(I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/o;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/o;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
