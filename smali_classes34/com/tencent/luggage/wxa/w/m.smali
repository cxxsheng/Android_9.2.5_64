.class public final Lcom/tencent/luggage/wxa/w/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w/h;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/n0/l;

.field public final b:Lcom/tencent/luggage/wxa/q/i;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/luggage/wxa/q/l;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/w/m;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/w/m;->f:I

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/n0/l;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/w/m;->a:Lcom/tencent/luggage/wxa/n0/l;

    .line 5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/q/i;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q/i;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/m;->b:Lcom/tencent/luggage/wxa/q/i;

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/m;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/tencent/luggage/wxa/w/m;->f:I

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/w/m;->g:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/m;->i:Z

    return-void
.end method

.method public a(JZ)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w/m;->l:J

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 2

    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    if-lez v0, :cond_3

    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/w/m;->f:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w/m;->c(Lcom/tencent/luggage/wxa/n0/l;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w/m;->d(Lcom/tencent/luggage/wxa/n0/l;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w/m;->b(Lcom/tencent/luggage/wxa/n0/l;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V
    .locals 1

    .line 4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->a()V

    .line 5
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/m;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/m;->e:Lcom/tencent/luggage/wxa/q/l;

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 8

    .line 2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    .line 5
    aget-byte v3, v0, v1

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0xff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_1

    :cond_0
    move v4, v6

    .line 6
    :goto_1
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/w/m;->i:Z

    if-eqz v5, :cond_1

    and-int/lit16 v3, v3, 0xe0

    const/16 v5, 0xe0

    if-ne v3, v5, :cond_1

    move v3, v7

    goto :goto_2

    :cond_1
    move v3, v6

    .line 7
    :goto_2
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/w/m;->i:Z

    if-eqz v3, :cond_2

    add-int/lit8 v2, v1, 0x1

    .line 8
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 9
    iput-boolean v6, p0, Lcom/tencent/luggage/wxa/w/m;->i:Z

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/m;->a:Lcom/tencent/luggage/wxa/n0/l;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    aget-byte v0, v0, v1

    aput-byte v0, p1, v7

    const/4 p1, 0x2

    .line 11
    iput p1, p0, Lcom/tencent/luggage/wxa/w/m;->g:I

    .line 12
    iput v7, p0, Lcom/tencent/luggage/wxa/w/m;->f:I

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/w/m;->k:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/luggage/wxa/w/m;->g:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/m;->e:Lcom/tencent/luggage/wxa/q/l;

    .line 15
    .line 16
    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/luggage/wxa/w/m;->g:I

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Lcom/tencent/luggage/wxa/w/m;->g:I

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/luggage/wxa/w/m;->k:I

    .line 25
    .line 26
    if-ge p1, v4, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/m;->e:Lcom/tencent/luggage/wxa/q/l;

    .line 30
    .line 31
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/w/m;->l:J

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/w/m;->l:J

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/w/m;->j:J

    .line 42
    .line 43
    add-long/2addr v0, v2

    .line 44
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/w/m;->l:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lcom/tencent/luggage/wxa/w/m;->g:I

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/luggage/wxa/w/m;->f:I

    .line 50
    .line 51
    return-void
.end method

.method public final d(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lcom/tencent/luggage/wxa/w/m;->g:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    rsub-int/lit8 v2, v2, 0x4

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/m;->a:Lcom/tencent/luggage/wxa/n0/l;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 19
    .line 20
    iget v4, v0, Lcom/tencent/luggage/wxa/w/m;->g:I

    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    invoke-virtual {v5, v2, v4, v1}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 25
    .line 26
    .line 27
    iget v2, v0, Lcom/tencent/luggage/wxa/w/m;->g:I

    .line 28
    .line 29
    add-int/2addr v2, v1

    .line 30
    iput v2, v0, Lcom/tencent/luggage/wxa/w/m;->g:I

    .line 31
    .line 32
    if-ge v2, v3, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/m;->a:Lcom/tencent/luggage/wxa/n0/l;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/m;->a:Lcom/tencent/luggage/wxa/n0/l;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v4, v0, Lcom/tencent/luggage/wxa/w/m;->b:Lcom/tencent/luggage/wxa/q/i;

    .line 48
    .line 49
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/q/i;->a(ILcom/tencent/luggage/wxa/q/i;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v4, 0x1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iput v2, v0, Lcom/tencent/luggage/wxa/w/m;->g:I

    .line 57
    .line 58
    iput v4, v0, Lcom/tencent/luggage/wxa/w/m;->f:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/m;->b:Lcom/tencent/luggage/wxa/q/i;

    .line 62
    .line 63
    iget v5, v1, Lcom/tencent/luggage/wxa/q/i;->c:I

    .line 64
    .line 65
    iput v5, v0, Lcom/tencent/luggage/wxa/w/m;->k:I

    .line 66
    .line 67
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/w/m;->h:Z

    .line 68
    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    iget v5, v1, Lcom/tencent/luggage/wxa/q/i;->g:I

    .line 72
    .line 73
    int-to-long v5, v5

    .line 74
    const-wide/32 v7, 0xf4240

    .line 75
    .line 76
    .line 77
    mul-long/2addr v5, v7

    .line 78
    iget v13, v1, Lcom/tencent/luggage/wxa/q/i;->d:I

    .line 79
    .line 80
    int-to-long v7, v13

    .line 81
    div-long/2addr v5, v7

    .line 82
    iput-wide v5, v0, Lcom/tencent/luggage/wxa/w/m;->j:J

    .line 83
    .line 84
    iget-object v7, v0, Lcom/tencent/luggage/wxa/w/m;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v8, v1, Lcom/tencent/luggage/wxa/q/i;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget v12, v1, Lcom/tencent/luggage/wxa/q/i;->e:I

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/m;->c:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, -0x1

    .line 94
    const/16 v11, 0x1000

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    move-object/from16 v17, v1

    .line 101
    .line 102
    invoke-static/range {v7 .. v17}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v5, v0, Lcom/tencent/luggage/wxa/w/m;->e:Lcom/tencent/luggage/wxa/q/l;

    .line 107
    .line 108
    invoke-interface {v5, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v4, v0, Lcom/tencent/luggage/wxa/w/m;->h:Z

    .line 112
    .line 113
    :cond_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/m;->a:Lcom/tencent/luggage/wxa/n0/l;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w/m;->e:Lcom/tencent/luggage/wxa/q/l;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w/m;->a:Lcom/tencent/luggage/wxa/n0/l;

    .line 121
    .line 122
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    iput v1, v0, Lcom/tencent/luggage/wxa/w/m;->f:I

    .line 127
    .line 128
    return-void
.end method
