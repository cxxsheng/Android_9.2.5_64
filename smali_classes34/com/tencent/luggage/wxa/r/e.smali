.class public final Lcom/tencent/luggage/wxa/r/e;
.super Lcom/tencent/luggage/wxa/r/d;
.source "P"


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/n0/l;

.field public final c:Lcom/tencent/luggage/wxa/n0/l;

.field public d:I

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q/l;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r/d;-><init>(Lcom/tencent/luggage/wxa/q/l;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/n0/j;->a:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r/e;->b:Lcom/tencent/luggage/wxa/n0/l;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r/e;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/n0/l;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    shr-int/lit8 v0, p1, 0x4

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xf

    .line 8
    .line 9
    and-int/lit8 p1, p1, 0xf

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/r/e;->f:I

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1

    .line 23
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/r/d$a;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Video format not supported: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/r/d$a;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public b(Lcom/tencent/luggage/wxa/n0/l;J)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->t()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v1, v1

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    mul-long/2addr v1, v3

    .line 13
    add-long v4, p2, v1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    const/4 p3, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/r/e;->e:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;-><init>([B)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1, v1, p3, v2}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o0/a;->b(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/o0/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget p3, p1, Lcom/tencent/luggage/wxa/o0/a;->b:I

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/luggage/wxa/r/e;->d:I

    .line 50
    .line 51
    iget v5, p1, Lcom/tencent/luggage/wxa/o0/a;->c:I

    .line 52
    .line 53
    iget v6, p1, Lcom/tencent/luggage/wxa/o0/a;->d:I

    .line 54
    .line 55
    iget-object v8, p1, Lcom/tencent/luggage/wxa/o0/a;->a:Ljava/util/List;

    .line 56
    .line 57
    iget v10, p1, Lcom/tencent/luggage/wxa/o0/a;->e:F

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    const-string/jumbo v1, "video/avc"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, -0x1

    .line 65
    const/4 v4, -0x1

    .line 66
    const/high16 v7, -0x40800000    # -1.0f

    .line 67
    .line 68
    const/4 v9, -0x1

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-static/range {v0 .. v11}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IFLcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p3, p0, Lcom/tencent/luggage/wxa/r/d;->a:Lcom/tencent/luggage/wxa/q/l;

    .line 75
    .line 76
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 77
    .line 78
    .line 79
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/r/e;->e:Z

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_0
    if-ne v0, p2, :cond_3

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/r/e;->e:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/e;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 91
    .line 92
    aput-byte p3, v0, p3

    .line 93
    .line 94
    aput-byte p3, v0, p2

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aput-byte p3, v0, v1

    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/luggage/wxa/r/e;->d:I

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    rsub-int/lit8 v0, v0, 0x4

    .line 103
    .line 104
    move v7, p3

    .line 105
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-lez v2, :cond_1

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r/e;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 114
    .line 115
    iget v3, p0, Lcom/tencent/luggage/wxa/r/e;->d:I

    .line 116
    .line 117
    invoke-virtual {p1, v2, v0, v3}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r/e;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 121
    .line 122
    invoke-virtual {v2, p3}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r/e;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v3, p0, Lcom/tencent/luggage/wxa/r/e;->b:Lcom/tencent/luggage/wxa/n0/l;

    .line 132
    .line 133
    invoke-virtual {v3, p3}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/luggage/wxa/r/d;->a:Lcom/tencent/luggage/wxa/q/l;

    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/luggage/wxa/r/e;->b:Lcom/tencent/luggage/wxa/n0/l;

    .line 139
    .line 140
    invoke-interface {v3, v6, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v7, v7, 0x4

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/luggage/wxa/r/d;->a:Lcom/tencent/luggage/wxa/q/l;

    .line 146
    .line 147
    invoke-interface {v3, p1, v2}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 148
    .line 149
    .line 150
    add-int/2addr v7, v2

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/r/d;->a:Lcom/tencent/luggage/wxa/q/l;

    .line 153
    .line 154
    iget p1, p0, Lcom/tencent/luggage/wxa/r/e;->f:I

    .line 155
    .line 156
    if-ne p1, p2, :cond_2

    .line 157
    .line 158
    move v6, p2

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move v6, p3

    .line 161
    :goto_1
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-interface/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_2
    return-void
.end method
