.class public final Lcom/tencent/luggage/wxa/v/j;
.super Lcom/tencent/luggage/wxa/v/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v/j$a;
    }
.end annotation


# instance fields
.field public n:Lcom/tencent/luggage/wxa/v/j$a;

.field public o:I

.field public p:Z

.field public q:Lcom/tencent/luggage/wxa/v/k$d;

.field public r:Lcom/tencent/luggage/wxa/v/k$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/v/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(BII)I
    .locals 0

    .line 1
    shr-int/2addr p0, p2

    rsub-int/lit8 p1, p1, 0x8

    const/16 p2, 0xff

    ushr-int p1, p2, p1

    and-int/2addr p0, p1

    return p0
.end method

.method public static a(BLcom/tencent/luggage/wxa/v/j$a;)I
    .locals 2

    .line 25
    iget v0, p1, Lcom/tencent/luggage/wxa/v/j$a;->e:I

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/tencent/luggage/wxa/v/j;->a(BII)I

    move-result p0

    .line 26
    iget-object v0, p1, Lcom/tencent/luggage/wxa/v/j$a;->d:[Lcom/tencent/luggage/wxa/v/k$c;

    aget-object p0, v0, p0

    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/v/k$c;->a:Z

    if-nez p0, :cond_0

    .line 27
    iget-object p0, p1, Lcom/tencent/luggage/wxa/v/j$a;->a:Lcom/tencent/luggage/wxa/v/k$d;

    iget p0, p0, Lcom/tencent/luggage/wxa/v/k$d;->g:I

    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p1, Lcom/tencent/luggage/wxa/v/j$a;->a:Lcom/tencent/luggage/wxa/v/k$d;

    iget p0, p0, Lcom/tencent/luggage/wxa/v/k$d;->h:I

    :goto_0
    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;J)V
    .locals 6

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->d(I)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    const-wide/16 v2, 0xff

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    const/16 v4, 0x8

    ushr-long v4, p1, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/16 v4, 0x10

    ushr-long v4, p1, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/16 v1, 0x18

    ushr-long/2addr p1, v1

    and-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, p0

    return-void
.end method

.method public static c(Lcom/tencent/luggage/wxa/n0/l;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {v0, p0, v0}, Lcom/tencent/luggage/wxa/v/k;->a(ILcom/tencent/luggage/wxa/n0/l;Z)Z

    move-result p0
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/m/o; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/n0/l;)J
    .locals 4

    .line 8
    iget-object v0, p1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v/j;->n:Lcom/tencent/luggage/wxa/v/j$a;

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/v/j;->a(BLcom/tencent/luggage/wxa/v/j$a;)I

    move-result v0

    .line 10
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/v/j;->p:Z

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/tencent/luggage/wxa/v/j;->o:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_1
    int-to-long v1, v1

    .line 11
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/v/j;->a(Lcom/tencent/luggage/wxa/n0/l;J)V

    .line 12
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/v/j;->p:Z

    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/v/j;->o:I

    return-wide v1
.end method

.method public a(Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/v/h;->a(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/j;->n:Lcom/tencent/luggage/wxa/v/j$a;

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/j;->q:Lcom/tencent/luggage/wxa/v/k$d;

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/j;->r:Lcom/tencent/luggage/wxa/v/k$b;

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/v/j;->o:I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/v/j;->p:Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;JLcom/tencent/luggage/wxa/v/h$b;)Z
    .locals 11

    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v/j;->n:Lcom/tencent/luggage/wxa/v/j$a;

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v/j;->b(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/v/j$a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/j;->n:Lcom/tencent/luggage/wxa/v/j$a;

    const/4 p2, 0x1

    if-nez p1, :cond_1

    return p2

    .line 16
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/j;->n:Lcom/tencent/luggage/wxa/v/j$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/v/j$a;->a:Lcom/tencent/luggage/wxa/v/k$d;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/v/k$d;->j:[B

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/j;->n:Lcom/tencent/luggage/wxa/v/j$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/v/j$a;->c:[B

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/j;->n:Lcom/tencent/luggage/wxa/v/j$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/v/j$a;->a:Lcom/tencent/luggage/wxa/v/k$d;

    iget v3, p1, Lcom/tencent/luggage/wxa/v/k$d;->e:I

    iget v5, p1, Lcom/tencent/luggage/wxa/v/k$d;->b:I

    iget-wide v0, p1, Lcom/tencent/luggage/wxa/v/k$d;->c:J

    long-to-int v6, v0

    const/4 v0, 0x0

    const-string/jumbo v1, "audio/vorbis"

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p1

    iput-object p1, p4, Lcom/tencent/luggage/wxa/v/h$b;->a:Lcom/tencent/luggage/wxa/m/j;

    return p2
.end method

.method public b(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/v/j$a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/j;->q:Lcom/tencent/luggage/wxa/v/k$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v/k;->b(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/v/k$d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/j;->q:Lcom/tencent/luggage/wxa/v/k$d;

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/j;->r:Lcom/tencent/luggage/wxa/v/k$b;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v/k;->a(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/v/k$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/j;->r:Lcom/tencent/luggage/wxa/v/k$b;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-array v4, v0, [B

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/j;->q:Lcom/tencent/luggage/wxa/v/k$d;

    .line 41
    .line 42
    iget v0, v0, Lcom/tencent/luggage/wxa/v/k$d;->b:I

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/v/k;->a(Lcom/tencent/luggage/wxa/n0/l;I)[Lcom/tencent/luggage/wxa/v/k$c;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    array-length p1, v5

    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v/k;->a(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    new-instance p1, Lcom/tencent/luggage/wxa/v/j$a;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v/j;->q:Lcom/tencent/luggage/wxa/v/k$d;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v/j;->r:Lcom/tencent/luggage/wxa/v/k$b;

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/v/j$a;-><init>(Lcom/tencent/luggage/wxa/v/k$d;Lcom/tencent/luggage/wxa/v/k$b;[B[Lcom/tencent/luggage/wxa/v/k$c;I)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public c(J)V
    .locals 2

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/v/h;->c(J)V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    .line 3
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/v/j;->p:Z

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/j;->q:Lcom/tencent/luggage/wxa/v/k$d;

    if-eqz p1, :cond_1

    iget p2, p1, Lcom/tencent/luggage/wxa/v/k$d;->g:I

    :cond_1
    iput p2, p0, Lcom/tencent/luggage/wxa/v/j;->o:I

    return-void
.end method
