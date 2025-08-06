.class Lcom/tencent/zplan/encode/utils/d$b;
.super Lcom/tencent/zplan/encode/utils/d$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/encode/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/zplan/encode/utils/d$f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/zplan/encode/utils/d$d;-><init>(Lcom/tencent/zplan/encode/utils/d$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(IILcom/tencent/zplan/encode/utils/d$h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/utils/d$d;->a:Lcom/tencent/zplan/encode/utils/d$f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/zplan/encode/utils/d$f;->g:[B

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/zplan/encode/utils/d$f;->h:I

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    iput v3, v0, Lcom/tencent/zplan/encode/utils/d$f;->h:I

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/zplan/encode/utils/d$h;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/tencent/zplan/encode/utils/d;->a(I)B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aput-byte v0, v1, v2

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    and-int/lit8 p1, p2, 0x1

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/zplan/encode/utils/d$d;->a:Lcom/tencent/zplan/encode/utils/d$f;

    .line 30
    .line 31
    iget-object p2, p1, Lcom/tencent/zplan/encode/utils/d$f;->g:[B

    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/zplan/encode/utils/d$f;->i:I

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/zplan/encode/utils/d$h;->b()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Lcom/tencent/zplan/encode/utils/d;->a(I)B

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    aput-byte v0, p2, p1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/zplan/encode/utils/d$d;->a:Lcom/tencent/zplan/encode/utils/d$f;

    .line 46
    .line 47
    iget p2, p1, Lcom/tencent/zplan/encode/utils/d$f;->i:I

    .line 48
    .line 49
    add-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    iput p2, p1, Lcom/tencent/zplan/encode/utils/d$f;->i:I

    .line 52
    .line 53
    iget-object p2, p1, Lcom/tencent/zplan/encode/utils/d$f;->g:[B

    .line 54
    .line 55
    iget p1, p1, Lcom/tencent/zplan/encode/utils/d$f;->j:I

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/tencent/zplan/encode/utils/d$h;->c()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-static {p3}, Lcom/tencent/zplan/encode/utils/d;->a(I)B

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    aput-byte p3, p2, p1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/zplan/encode/utils/d$d;->a:Lcom/tencent/zplan/encode/utils/d$f;

    .line 68
    .line 69
    iget p2, p1, Lcom/tencent/zplan/encode/utils/d$f;->j:I

    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x2

    .line 72
    .line 73
    iput p2, p1, Lcom/tencent/zplan/encode/utils/d$f;->j:I

    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/utils/d$d;->a:Lcom/tencent/zplan/encode/utils/d$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/tencent/zplan/encode/utils/d$f;->h:I

    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/zplan/encode/utils/d$f;->f:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/zplan/encode/utils/d$f;->i:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/zplan/encode/utils/d$f;->j:I

    .line 13
    .line 14
    return-void
.end method
