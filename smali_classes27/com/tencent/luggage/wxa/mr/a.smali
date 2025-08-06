.class public final Lcom/tencent/luggage/wxa/mr/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:[B

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>([BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mr/a;->a:[B

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/mr/a;->c:I

    .line 7
    .line 8
    add-int/2addr p2, p3

    .line 9
    iput p2, p0, Lcom/tencent/luggage/wxa/mr/a;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method public static a(ID)I
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mr/a;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static a(IF)I
    .locals 0

    .line 6
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mr/a;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static a(II)I
    .locals 0

    if-ltz p1, :cond_0

    .line 8
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mr/a;->b(I)I

    move-result p0

    invoke-static {p1}, Lcom/tencent/luggage/wxa/mr/a;->a(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mr/a;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0xa

    return p0
.end method

.method public static a(IJ)I
    .locals 0

    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mr/a;->b(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/mr/a;->a(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static a(ILcom/tencent/luggage/wxa/gn/c;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mr/a;->b(I)I

    move-result p0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/c;->b()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mr/a;->a(I)I

    move-result v0

    add-int/2addr p0, v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/c;->b()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static a(ILjava/lang/String;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 12
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mr/a;->b(I)I

    move-result p0

    array-length v0, p1

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mr/a;->a(I)I

    move-result v0

    add-int/2addr p0, v0

    array-length p1, p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr p0, p1

    return p0

    .line 13
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "UTF-8 not supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(IZ)I
    .locals 0

    .line 10
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mr/a;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static a(J)I
    .locals 4

    .line 2
    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-wide/16 v0, -0x4000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-wide/32 v0, -0x200000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-wide/32 v0, -0x10000000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-wide v0, -0x800000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const-wide v0, -0x40000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const-wide/high16 v0, -0x2000000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    const/16 p0, 0x8

    return p0

    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v2

    if-nez p0, :cond_8

    const/16 p0, 0x9

    return p0

    :cond_8
    const/16 p0, 0xa

    return p0
.end method

.method public static a([B)Lcom/tencent/luggage/wxa/mr/a;
    .locals 2

    .line 3
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/mr/a;->a([BII)Lcom/tencent/luggage/wxa/mr/a;

    move-result-object p0

    return-object p0
.end method

.method public static a([BII)Lcom/tencent/luggage/wxa/mr/a;
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/mr/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/mr/a;-><init>([BII)V

    return-object v0
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/kr/a;->a(II)I

    move-result p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/mr/a;->a(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/tencent/luggage/wxa/mr/a;->c:I

    return v0
.end method

.method public final a(B)V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mr/a;->a:[B

    iget v1, p0, Lcom/tencent/luggage/wxa/mr/a;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/luggage/wxa/mr/a;->c:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public b()I
    .locals 2

    .line 21
    iget v0, p0, Lcom/tencent/luggage/wxa/mr/a;->b:I

    iget v1, p0, Lcom/tencent/luggage/wxa/mr/a;->c:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public b(ID)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/mr/a;->d(II)V

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/mr/a;->b(J)V

    return-void
.end method

.method public b(IF)V
    .locals 1

    const/4 v0, 0x5

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/mr/a;->d(II)V

    .line 4
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->d(I)V

    return-void
.end method

.method public b(II)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/mr/a;->d(II)V

    if-ltz p2, :cond_0

    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/mr/a;->e(I)V

    goto :goto_0

    :cond_0
    int-to-long p1, p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/mr/a;->c(J)V

    :goto_0
    return-void
.end method

.method public b(IJ)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/mr/a;->d(II)V

    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/mr/a;->c(J)V

    return-void
.end method

.method public b(ILcom/tencent/luggage/wxa/gn/c;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/mr/a;->d(II)V

    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/c;->c()[B

    move-result-object p1

    .line 19
    array-length p2, p1

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/mr/a;->e(I)V

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->b([B)V

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/mr/a;->d(II)V

    const-string/jumbo p1, "UTF-8"

    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 15
    array-length p2, p1

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/mr/a;->e(I)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->b([B)V

    return-void
.end method

.method public b(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/mr/a;->d(II)V

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    :goto_0
    return-void
.end method

.method public final b(J)V
    .locals 2

    long-to-int v0, p1

    and-int/lit16 v0, v0, 0xff

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    const/16 v0, 0x8

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    const/16 v0, 0x10

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    const/16 v0, 0x18

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    const/16 v0, 0x28

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    const/16 v0, 0x30

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    return-void
.end method

.method public final b([B)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 22
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/mr/a;->b([BII)V

    return-void
.end method

.method public final b([BII)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/mr/a;->b:I

    iget v1, p0, Lcom/tencent/luggage/wxa/mr/a;->c:I

    sub-int/2addr v0, v1

    if-lt v0, p3, :cond_1

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mr/a;->a:[B

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    iget p1, p0, Lcom/tencent/luggage/wxa/mr/a;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/tencent/luggage/wxa/mr/a;->c:I

    goto :goto_0

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mr/a;->a:[B

    invoke-static {p1, p2, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 27
    iget v0, p0, Lcom/tencent/luggage/wxa/mr/a;->b:I

    iput v0, p0, Lcom/tencent/luggage/wxa/mr/a;->c:I

    if-gt p3, v0, :cond_2

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mr/a;->a:[B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    iput p3, p0, Lcom/tencent/luggage/wxa/mr/a;->c:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 0

    int-to-byte p1, p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->a(B)V

    return-void
.end method

.method public c(II)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/mr/a;->d(II)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/mr/a;->e(I)V

    return-void
.end method

.method public c(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    long-to-int p1, p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    return-void

    :cond_0
    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0
.end method

.method public final d(I)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    return-void
.end method

.method public d(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/kr/a;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->e(I)V

    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    and-int/lit8 v0, p1, 0x7f

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mr/a;->c(I)V

    .line 14
    .line 15
    .line 16
    ushr-int/lit8 p1, p1, 0x7

    .line 17
    .line 18
    goto :goto_0
.end method
