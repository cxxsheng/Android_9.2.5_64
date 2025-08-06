.class public final Lcom/tencent/luggage/wxa/w/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w/h;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/n0/l;

.field public b:Lcom/tencent/luggage/wxa/q/l;

.field public c:Z

.field public d:J

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/l;->a:Lcom/tencent/luggage/wxa/n0/l;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/l;->c:Z

    return-void
.end method

.method public a(JZ)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/w/l;->c:Z

    .line 6
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w/l;->d:J

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/w/l;->e:I

    .line 8
    iput p1, p0, Lcom/tencent/luggage/wxa/w/l;->f:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 7

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/l;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    .line 11
    iget v1, p0, Lcom/tencent/luggage/wxa/w/l;->f:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_3

    rsub-int/lit8 v1, v1, 0xa

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 13
    iget-object v3, p1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v4

    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/l;->a:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    iget v6, p0, Lcom/tencent/luggage/wxa/w/l;->f:I

    invoke-static {v3, v4, v5, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget v3, p0, Lcom/tencent/luggage/wxa/w/l;->f:I

    add-int/2addr v3, v1

    if-ne v3, v2, :cond_3

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/l;->a:Lcom/tencent/luggage/wxa/n0/l;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/l;->a:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v1

    const/16 v4, 0x49

    if-ne v4, v1, :cond_2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/l;->a:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v1

    const/16 v4, 0x44

    if-ne v4, v1, :cond_2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/l;->a:Lcom/tencent/luggage/wxa/n0/l;

    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v1

    const/16 v4, 0x33

    if-eq v4, v1, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/l;->a:Lcom/tencent/luggage/wxa/n0/l;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/l;->a:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->p()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/tencent/luggage/wxa/w/l;->e:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo p1, "Id3Reader"

    const-string/jumbo v0, "Discarding invalid ID3 tag"

    .line 20
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/w/l;->c:Z

    return-void

    .line 22
    :cond_3
    :goto_1
    iget v1, p0, Lcom/tencent/luggage/wxa/w/l;->e:I

    iget v2, p0, Lcom/tencent/luggage/wxa/w/l;->f:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/l;->b:Lcom/tencent/luggage/wxa/q/l;

    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 24
    iget p1, p0, Lcom/tencent/luggage/wxa/w/l;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/luggage/wxa/w/l;->f:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V
    .locals 3

    .line 2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->a()V

    .line 3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->c()I

    move-result v0

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/l;->b:Lcom/tencent/luggage/wxa/q/l;

    .line 4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, -0x1

    const-string/jumbo v2, "application/id3"

    invoke-static {p2, v2, v0, v1, v0}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    return-void
.end method

.method public b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/l;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v5, p0, Lcom/tencent/luggage/wxa/w/l;->e:I

    .line 6
    .line 7
    if-eqz v5, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/w/l;->f:I

    .line 10
    .line 11
    if-eq v0, v5, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/l;->b:Lcom/tencent/luggage/wxa/q/l;

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/w/l;->d:J

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/l;->c:Z

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
