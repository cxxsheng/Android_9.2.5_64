.class public final Lcom/tencent/luggage/wxa/m/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m/m;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/l0/k;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/k;IIJJ)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/m/c;-><init>(Lcom/tencent/luggage/wxa/l0/k;IIJJLcom/tencent/luggage/wxa/n0/o;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/k;IIJJLcom/tencent/luggage/wxa/n0/o;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/c;->a:Lcom/tencent/luggage/wxa/l0/k;

    int-to-long p1, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/m/c;->b:J

    int-to-long p1, p3

    mul-long/2addr p1, v0

    .line 5
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/m/c;->c:J

    mul-long/2addr p4, v0

    .line 6
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/m/c;->d:J

    mul-long/2addr p6, v0

    .line 7
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/m/c;->e:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m/c;->a(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/m/c;->f:I

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/m/c;->g:Z

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/c;->a:Lcom/tencent/luggage/wxa/l0/k;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l0/k;->e()V

    :cond_0
    return-void
.end method

.method public a([Lcom/tencent/luggage/wxa/m/r;Lcom/tencent/luggage/wxa/d0/o;Lcom/tencent/luggage/wxa/k0/g;)V
    .locals 2

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lcom/tencent/luggage/wxa/m/c;->f:I

    .line 3
    :goto_0
    array-length v0, p1

    if-ge p2, v0, :cond_1

    .line 4
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/k0/g;->a(I)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/m/c;->f:I

    aget-object v1, p1, p2

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/m/r;->a()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/v;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/luggage/wxa/m/c;->f:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/c;->a:Lcom/tencent/luggage/wxa/l0/k;

    iget p2, p0, Lcom/tencent/luggage/wxa/m/c;->f:I

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/l0/k;->a(I)V

    return-void
.end method

.method public a(J)Z
    .locals 4

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/m/c;->b(J)I

    move-result p1

    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m/c;->a:Lcom/tencent/luggage/wxa/l0/k;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/l0/k;->d()I

    move-result p2

    iget v0, p0, Lcom/tencent/luggage/wxa/m/c;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    .line 10
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/c;->g:Z

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_2

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    move v1, v2

    .line 11
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/m/c;->g:Z

    return v1
.end method

.method public a(JZ)Z
    .locals 4

    if-eqz p3, :cond_0

    .line 7
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/c;->e:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/c;->d:J

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_2

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public final b(J)I
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/c;->c:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/c;->b:J

    cmp-long p1, p1, v0

    if-gez p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public b()Lcom/tencent/luggage/wxa/l0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/c;->a:Lcom/tencent/luggage/wxa/l0/k;

    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m/c;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m/c;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
