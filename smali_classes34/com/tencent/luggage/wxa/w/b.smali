.class public final Lcom/tencent/luggage/wxa/w/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w/h;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/n0/k;

.field public final b:Lcom/tencent/luggage/wxa/n0/l;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/luggage/wxa/q/l;

.field public f:I

.field public g:I

.field public h:Z

.field public i:J

.field public j:Lcom/tencent/luggage/wxa/m/j;

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/w/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/n0/k;

    const/16 v1, 0x8

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/k;-><init>([B)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/b;->a:Lcom/tencent/luggage/wxa/n0/k;

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/k;->a:[B

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>([B)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/w/b;->b:Lcom/tencent/luggage/wxa/n0/l;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/w/b;->f:I

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/tencent/luggage/wxa/w/b;->f:I

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/w/b;->g:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/b;->h:Z

    return-void
.end method

.method public a(JZ)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w/b;->l:J

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 10

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    if-lez v0, :cond_4

    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/w/b;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/w/b;->k:I

    iget v3, p0, Lcom/tencent/luggage/wxa/w/b;->g:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/b;->e:Lcom/tencent/luggage/wxa/q/l;

    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/w/b;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/tencent/luggage/wxa/w/b;->g:I

    .line 13
    iget v7, p0, Lcom/tencent/luggage/wxa/w/b;->k:I

    if-ne v1, v7, :cond_0

    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/w/b;->e:Lcom/tencent/luggage/wxa/q/l;

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/w/b;->l:J

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 15
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/w/b;->l:J

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/w/b;->i:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/w/b;->l:J

    .line 16
    iput v2, p0, Lcom/tencent/luggage/wxa/w/b;->f:I

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/b;->b:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/16 v3, 0x8

    invoke-virtual {p0, p1, v0, v3}, Lcom/tencent/luggage/wxa/w/b;->a(Lcom/tencent/luggage/wxa/n0/l;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/b;->c()V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/b;->b:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/b;->e:Lcom/tencent/luggage/wxa/q/l;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/b;->b:Lcom/tencent/luggage/wxa/n0/l;

    invoke-interface {v0, v2, v3}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 21
    iput v1, p0, Lcom/tencent/luggage/wxa/w/b;->f:I

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w/b;->b(Lcom/tencent/luggage/wxa/n0/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    iput v3, p0, Lcom/tencent/luggage/wxa/w/b;->f:I

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/b;->b:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/16 v4, 0xb

    aput-byte v4, v0, v2

    const/16 v2, 0x77

    .line 25
    aput-byte v2, v0, v3

    .line 26
    iput v1, p0, Lcom/tencent/luggage/wxa/w/b;->g:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V
    .locals 1

    .line 4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->a()V

    .line 5
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/b;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/b;->e:Lcom/tencent/luggage/wxa/q/l;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/n0/l;[BI)Z
    .locals 2

    .line 27
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/w/b;->g:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 28
    iget v1, p0, Lcom/tencent/luggage/wxa/w/b;->g:I

    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 29
    iget p1, p0, Lcom/tencent/luggage/wxa/w/b;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/luggage/wxa/w/b;->g:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/n0/l;)Z
    .locals 5

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_4

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/b;->h:Z

    const/16 v2, 0xb

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v3

    :cond_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/w/b;->h:Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    const/16 v4, 0x77

    if-ne v0, v4, :cond_2

    .line 6
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/w/b;->h:Z

    return v3

    :cond_2
    if-ne v0, v2, :cond_3

    move v1, v3

    .line 7
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/w/b;->h:Z

    goto :goto_0

    :cond_4
    return v1
.end method

.method public final c()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/b;->a:Lcom/tencent/luggage/wxa/n0/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/k;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/b;->a:Lcom/tencent/luggage/wxa/n0/k;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n/a;->a(Lcom/tencent/luggage/wxa/n0/k;)Lcom/tencent/luggage/wxa/n/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/b;->j:Lcom/tencent/luggage/wxa/m/j;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, v0, Lcom/tencent/luggage/wxa/n/a$b;->c:I

    .line 18
    .line 19
    iget v3, v1, Lcom/tencent/luggage/wxa/m/j;->G:I

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lcom/tencent/luggage/wxa/n/a$b;->b:I

    .line 24
    .line 25
    iget v3, v1, Lcom/tencent/luggage/wxa/m/j;->H:I

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/luggage/wxa/n/a$b;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 32
    .line 33
    if-eq v2, v1, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/w/b;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/tencent/luggage/wxa/n/a$b;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget v8, v0, Lcom/tencent/luggage/wxa/n/a$b;->c:I

    .line 40
    .line 41
    iget v9, v0, Lcom/tencent/luggage/wxa/n/a$b;->b:I

    .line 42
    .line 43
    iget-object v13, p0, Lcom/tencent/luggage/wxa/w/b;->c:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, -0x1

    .line 47
    const/4 v7, -0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    invoke-static/range {v3 .. v13}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/tencent/luggage/wxa/w/b;->j:Lcom/tencent/luggage/wxa/m/j;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/b;->e:Lcom/tencent/luggage/wxa/q/l;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget v1, v0, Lcom/tencent/luggage/wxa/n/a$b;->d:I

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/luggage/wxa/w/b;->k:I

    .line 65
    .line 66
    iget v0, v0, Lcom/tencent/luggage/wxa/n/a$b;->e:I

    .line 67
    .line 68
    int-to-long v0, v0

    .line 69
    const-wide/32 v2, 0xf4240

    .line 70
    .line 71
    .line 72
    mul-long/2addr v0, v2

    .line 73
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/b;->j:Lcom/tencent/luggage/wxa/m/j;

    .line 74
    .line 75
    iget v2, v2, Lcom/tencent/luggage/wxa/m/j;->H:I

    .line 76
    .line 77
    int-to-long v2, v2

    .line 78
    div-long/2addr v0, v2

    .line 79
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/w/b;->i:J

    .line 80
    .line 81
    return-void
.end method
