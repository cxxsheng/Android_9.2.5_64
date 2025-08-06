.class public final Lcom/tencent/luggage/wxa/w/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w/v;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/w/h;

.field public final b:Lcom/tencent/luggage/wxa/n0/k;

.field public c:I

.field public d:I

.field public e:Lcom/tencent/luggage/wxa/n0/s;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/o;->a:Lcom/tencent/luggage/wxa/w/h;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/n0/k;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n0/k;-><init>([B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tencent/luggage/wxa/w/o;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/w/o;->c:I

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/w/o;->d:I

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/o;->h:Z

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/o;->a:Lcom/tencent/luggage/wxa/w/h;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/w/h;->a()V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/tencent/luggage/wxa/w/o;->c:I

    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lcom/tencent/luggage/wxa/w/o;->d:I

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/n0/l;Z)V
    .locals 7

    const/4 v0, -0x1

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz p2, :cond_3

    .line 7
    iget p2, p0, Lcom/tencent/luggage/wxa/w/o;->c:I

    const-string/jumbo v4, "PesReader"

    if-eq p2, v3, :cond_2

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/w/o;->j:I

    if-eq p2, v0, :cond_1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Unexpected start indicator: expected "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/luggage/wxa/w/o;->j:I

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " more bytes"

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/o;->a:Lcom/tencent/luggage/wxa/w/h;

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/w/h;->b()V

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "Unexpected start indicator reading extended header"

    .line 11
    invoke-static {v4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/w/o;->a(I)V

    .line 13
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result p2

    if-lez p2, :cond_b

    .line 14
    iget p2, p0, Lcom/tencent/luggage/wxa/w/o;->c:I

    if-eqz p2, :cond_a

    const/4 v4, 0x0

    if-eq p2, v2, :cond_8

    if-eq p2, v3, :cond_7

    if-eq p2, v1, :cond_4

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result p2

    .line 16
    iget v5, p0, Lcom/tencent/luggage/wxa/w/o;->j:I

    if-ne v5, v0, :cond_5

    goto :goto_2

    :cond_5
    sub-int v4, p2, v5

    :goto_2
    if-lez v4, :cond_6

    sub-int/2addr p2, v4

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v4

    add-int/2addr v4, p2

    invoke-virtual {p1, v4}, Lcom/tencent/luggage/wxa/n0/l;->d(I)V

    .line 18
    :cond_6
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/o;->a:Lcom/tencent/luggage/wxa/w/h;

    invoke-interface {v4, p1}, Lcom/tencent/luggage/wxa/w/h;->a(Lcom/tencent/luggage/wxa/n0/l;)V

    .line 19
    iget v4, p0, Lcom/tencent/luggage/wxa/w/o;->j:I

    if-eq v4, v0, :cond_3

    sub-int/2addr v4, p2

    .line 20
    iput v4, p0, Lcom/tencent/luggage/wxa/w/o;->j:I

    if-nez v4, :cond_3

    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/o;->a:Lcom/tencent/luggage/wxa/w/h;

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/w/h;->b()V

    .line 22
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/w/o;->a(I)V

    goto :goto_1

    .line 23
    :cond_7
    iget p2, p0, Lcom/tencent/luggage/wxa/w/o;->i:I

    const/16 v4, 0xa

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 24
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/n0/k;->a:[B

    invoke-virtual {p0, p1, v4, p2}, Lcom/tencent/luggage/wxa/w/o;->a(Lcom/tencent/luggage/wxa/n0/l;[BI)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/tencent/luggage/wxa/w/o;->i:I

    const/4 v4, 0x0

    .line 25
    invoke-virtual {p0, p1, v4, p2}, Lcom/tencent/luggage/wxa/w/o;->a(Lcom/tencent/luggage/wxa/n0/l;[BI)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/o;->c()V

    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/o;->a:Lcom/tencent/luggage/wxa/w/h;

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/w/o;->l:J

    iget-boolean v6, p0, Lcom/tencent/luggage/wxa/w/o;->k:Z

    invoke-interface {p2, v4, v5, v6}, Lcom/tencent/luggage/wxa/w/h;->a(JZ)V

    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/w/o;->a(I)V

    goto :goto_1

    .line 29
    :cond_8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/n0/k;->a:[B

    const/16 v5, 0x9

    invoke-virtual {p0, p1, p2, v5}, Lcom/tencent/luggage/wxa/w/o;->a(Lcom/tencent/luggage/wxa/n0/l;[BI)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/o;->b()Z

    move-result p2

    if-eqz p2, :cond_9

    move v4, v3

    :cond_9
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/w/o;->a(I)V

    goto/16 :goto_1

    .line 31
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/s;Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/o;->e:Lcom/tencent/luggage/wxa/n0/s;

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/o;->a:Lcom/tencent/luggage/wxa/w/h;

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/w/h;->a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/n0/l;[BI)Z
    .locals 3

    .line 34
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/w/o;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    goto :goto_0

    .line 36
    :cond_1
    iget v2, p0, Lcom/tencent/luggage/wxa/w/o;->d:I

    invoke-virtual {p1, p2, v2, v0}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 37
    :goto_0
    iget p1, p0, Lcom/tencent/luggage/wxa/w/o;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/luggage/wxa/w/o;->d:I

    if-ne p1, p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/k;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "Unexpected start code prefix: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v3, "PesReader"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/luggage/wxa/w/o;->j:I

    .line 44
    .line 45
    return v1

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 54
    .line 55
    const/16 v4, 0x10

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/n0/k;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/w/o;->k:Z

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/n0/k;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/w/o;->f:Z

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/n0/k;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/w/o;->g:Z

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 98
    .line 99
    const/4 v5, 0x6

    .line 100
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, p0, Lcom/tencent/luggage/wxa/w/o;->i:I

    .line 110
    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    iput v2, p0, Lcom/tencent/luggage/wxa/w/o;->j:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    add-int/2addr v0, v5

    .line 117
    add-int/lit8 v0, v0, -0x9

    .line 118
    .line 119
    sub-int/2addr v0, v1

    .line 120
    iput v0, p0, Lcom/tencent/luggage/wxa/w/o;->j:I

    .line 121
    .line 122
    :goto_0
    return v3
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/k;->b(I)V

    .line 5
    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/w/o;->l:J

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/o;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    const/16 v0, 0x1e

    .line 33
    .line 34
    shl-long/2addr v3, v0

    .line 35
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 42
    .line 43
    const/16 v7, 0xf

    .line 44
    .line 45
    invoke-virtual {v5, v7}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    shl-int/2addr v5, v7

    .line 50
    int-to-long v8, v5

    .line 51
    or-long/2addr v3, v8

    .line 52
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 58
    .line 59
    invoke-virtual {v5, v7}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    int-to-long v8, v5

    .line 64
    or-long/2addr v3, v8

    .line 65
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 68
    .line 69
    .line 70
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/w/o;->h:Z

    .line 71
    .line 72
    if-nez v5, :cond_0

    .line 73
    .line 74
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/w/o;->g:Z

    .line 75
    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 79
    .line 80
    invoke-virtual {v5, v1}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-long v1, v1

    .line 90
    shl-long v0, v1, v0

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 93
    .line 94
    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 98
    .line 99
    invoke-virtual {v2, v7}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    shl-int/2addr v2, v7

    .line 104
    int-to-long v8, v2

    .line 105
    or-long/2addr v0, v8

    .line 106
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 107
    .line 108
    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 112
    .line 113
    invoke-virtual {v2, v7}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-long v7, v2

    .line 118
    or-long/2addr v0, v7

    .line 119
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/o;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 120
    .line 121
    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/o;->e:Lcom/tencent/luggage/wxa/n0/s;

    .line 125
    .line 126
    invoke-virtual {v2, v0, v1}, Lcom/tencent/luggage/wxa/n0/s;->b(J)J

    .line 127
    .line 128
    .line 129
    iput-boolean v6, p0, Lcom/tencent/luggage/wxa/w/o;->h:Z

    .line 130
    .line 131
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/o;->e:Lcom/tencent/luggage/wxa/n0/s;

    .line 132
    .line 133
    invoke-virtual {v0, v3, v4}, Lcom/tencent/luggage/wxa/n0/s;->b(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/w/o;->l:J

    .line 138
    .line 139
    :cond_1
    return-void
.end method
