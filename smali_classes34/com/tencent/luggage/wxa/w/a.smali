.class public final Lcom/tencent/luggage/wxa/w/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/d;


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/q/g;

.field public static final f:I


# instance fields
.field public final a:J

.field public final b:Lcom/tencent/luggage/wxa/w/b;

.field public final c:Lcom/tencent/luggage/wxa/n0/l;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/w/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/w/a;->e:Lcom/tencent/luggage/wxa/q/g;

    .line 7
    .line 8
    const-string/jumbo v0, "ID3"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/luggage/wxa/w/a;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/luggage/wxa/w/a;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w/a;->a:J

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/w/b;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/w/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/a;->b:Lcom/tencent/luggage/wxa/w/b;

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    const/16 p2, 0xae2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/a;->c:Lcom/tencent/luggage/wxa/n0/l;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 4

    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/a;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/16 v0, 0xae2

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lcom/tencent/luggage/wxa/q/e;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/a;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/a;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/n0/l;->d(I)V

    .line 25
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/w/a;->d:Z

    if-nez p1, :cond_1

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/a;->b:Lcom/tencent/luggage/wxa/w/b;

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/w/a;->a:J

    const/4 p2, 0x1

    invoke-virtual {p1, v2, v3, p2}, Lcom/tencent/luggage/wxa/w/b;->a(JZ)V

    .line 27
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/w/a;->d:Z

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/a;->b:Lcom/tencent/luggage/wxa/w/b;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/w/a;->c:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/w/b;->a(Lcom/tencent/luggage/wxa/n0/l;)V

    return v1
.end method

.method public a(JJ)V
    .locals 0

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w/a;->d:Z

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/a;->b:Lcom/tencent/luggage/wxa/w/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/w/b;->a()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;)V
    .locals 4

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/a;->b:Lcom/tencent/luggage/wxa/w/b;

    new-instance v1, Lcom/tencent/luggage/wxa/w/v$d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/w/v$d;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/w/b;->a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V

    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/f;->e()V

    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/q/k$a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/q/k$a;-><init>(J)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/f;->a(Lcom/tencent/luggage/wxa/q/k;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    .line 2
    :goto_0
    iget-object v4, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, v4, v2, v1}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 3
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->t()I

    move-result v4

    sget v5, Lcom/tencent/luggage/wxa/w/a;->f:I

    if-eq v4, v5, :cond_4

    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    .line 6
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/q/e;->a(I)V

    move v1, v2

    move v4, v3

    .line 7
    :goto_1
    iget-object v5, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v6, 0x5

    invoke-interface {p1, v5, v2, v6}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 8
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v5

    const/16 v6, 0xb77

    if-eq v5, v6, :cond_1

    .line 10
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    add-int/lit8 v4, v4, 0x1

    sub-int v1, v4, v3

    const/16 v5, 0x2000

    if-lt v1, v5, :cond_0

    return v2

    .line 11
    :cond_0
    invoke-interface {p1, v4}, Lcom/tencent/luggage/wxa/q/e;->a(I)V

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    add-int/2addr v1, v5

    const/4 v6, 0x4

    if-lt v1, v6, :cond_2

    return v5

    .line 12
    :cond_2
    iget-object v5, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-static {v5}, Lcom/tencent/luggage/wxa/n/a;->a([B)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    return v2

    :cond_3
    add-int/lit8 v5, v5, -0x5

    .line 13
    invoke-interface {p1, v5}, Lcom/tencent/luggage/wxa/q/e;->a(I)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x3

    .line 14
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->p()I

    move-result v4

    add-int/lit8 v5, v4, 0xa

    add-int/2addr v3, v5

    .line 16
    invoke-interface {p1, v4}, Lcom/tencent/luggage/wxa/q/e;->a(I)V

    goto :goto_0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
