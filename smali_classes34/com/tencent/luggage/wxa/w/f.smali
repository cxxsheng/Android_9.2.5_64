.class public final Lcom/tencent/luggage/wxa/w/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w/h;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/n0/l;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/tencent/luggage/wxa/q/l;

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Lcom/tencent/luggage/wxa/m/j;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;-><init>([B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/f;->a:Lcom/tencent/luggage/wxa/n0/l;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 16
    .line 17
    const/16 v1, 0x7f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-byte v1, v0, v2

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-byte v1, v0, v3

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/16 v4, -0x80

    .line 28
    .line 29
    aput-byte v4, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-byte v3, v0, v1

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/luggage/wxa/w/f;->e:I

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/f;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/tencent/luggage/wxa/w/f;->e:I

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/w/f;->f:I

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/w/f;->g:I

    return-void
.end method

.method public a(JZ)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w/f;->k:J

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
    iget v0, p0, Lcom/tencent/luggage/wxa/w/f;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/w/f;->j:I

    iget v3, p0, Lcom/tencent/luggage/wxa/w/f;->f:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/f;->d:Lcom/tencent/luggage/wxa/q/l;

    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/w/f;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/tencent/luggage/wxa/w/f;->f:I

    .line 13
    iget v7, p0, Lcom/tencent/luggage/wxa/w/f;->j:I

    if-ne v1, v7, :cond_0

    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/w/f;->d:Lcom/tencent/luggage/wxa/q/l;

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/w/f;->k:J

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 15
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/w/f;->k:J

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/w/f;->h:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/w/f;->k:J

    .line 16
    iput v2, p0, Lcom/tencent/luggage/wxa/w/f;->e:I

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/f;->a:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/16 v1, 0xf

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/w/f;->a(Lcom/tencent/luggage/wxa/n0/l;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/f;->c()V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/f;->a:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/f;->d:Lcom/tencent/luggage/wxa/q/l;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/f;->a:Lcom/tencent/luggage/wxa/n0/l;

    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 21
    iput v3, p0, Lcom/tencent/luggage/wxa/w/f;->e:I

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w/f;->b(Lcom/tencent/luggage/wxa/n0/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    .line 23
    iput v0, p0, Lcom/tencent/luggage/wxa/w/f;->f:I

    .line 24
    iput v1, p0, Lcom/tencent/luggage/wxa/w/f;->e:I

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

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/f;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/f;->d:Lcom/tencent/luggage/wxa/q/l;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/n0/l;[BI)Z
    .locals 2

    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/w/f;->f:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 26
    iget v1, p0, Lcom/tencent/luggage/wxa/w/f;->f:I

    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 27
    iget p1, p0, Lcom/tencent/luggage/wxa/w/f;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/luggage/wxa/w/f;->f:I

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
    .locals 3

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/w/f;->g:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/tencent/luggage/wxa/w/f;->g:I

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v2

    or-int/2addr v0, v2

    iput v0, p0, Lcom/tencent/luggage/wxa/w/f;->g:I

    const v2, 0x7ffe8001

    if-ne v0, v2, :cond_0

    .line 5
    iput v1, p0, Lcom/tencent/luggage/wxa/w/f;->g:I

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/f;->a:Lcom/tencent/luggage/wxa/n0/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/f;->i:Lcom/tencent/luggage/wxa/m/j;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/f;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/f;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/n/h;->a([BLjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/luggage/wxa/w/f;->i:Lcom/tencent/luggage/wxa/m/j;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/f;->d:Lcom/tencent/luggage/wxa/q/l;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n/h;->a([B)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lcom/tencent/luggage/wxa/w/f;->j:I

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n/h;->b([B)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    const-wide/32 v2, 0xf4240

    .line 37
    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/f;->i:Lcom/tencent/luggage/wxa/m/j;

    .line 41
    .line 42
    iget v2, v2, Lcom/tencent/luggage/wxa/m/j;->H:I

    .line 43
    .line 44
    int-to-long v2, v2

    .line 45
    div-long/2addr v0, v2

    .line 46
    long-to-int v0, v0

    .line 47
    int-to-long v0, v0

    .line 48
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/w/f;->h:J

    .line 49
    .line 50
    return-void
.end method
