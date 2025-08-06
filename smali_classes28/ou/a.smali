.class public Lou/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:[B

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lou/a;->b:I

    .line 6
    .line 7
    iput v0, p0, Lou/a;->c:I

    .line 8
    .line 9
    const/16 v1, 0x200

    .line 10
    .line 11
    new-array v2, v1, [B

    .line 12
    .line 13
    iput-object v2, p0, Lou/a;->a:[B

    .line 14
    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lou/a;->a:[B

    .line 19
    .line 20
    aput-byte v0, v3, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v0, p0, Lou/a;->b:I

    .line 26
    .line 27
    iput v0, p0, Lou/a;->c:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 4

    .line 1
    iget v0, p0, Lou/a;->c:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object v2, p0, Lou/a;->a:[B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public b(I)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    and-int/lit16 v2, p1, 0xff

    .line 5
    .line 6
    int-to-byte v2, v2

    .line 7
    const/4 v3, 0x3

    .line 8
    aput-byte v2, v1, v3

    .line 9
    .line 10
    shr-int/lit8 v2, p1, 0x8

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    int-to-byte v2, v2

    .line 15
    const/4 v3, 0x2

    .line 16
    aput-byte v2, v1, v3

    .line 17
    .line 18
    shr-int/lit8 v2, p1, 0x10

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    int-to-byte v2, v2

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-byte v2, v1, v3

    .line 25
    .line 26
    shr-int/lit8 p1, p1, 0x18

    .line 27
    .line 28
    and-int/lit16 p1, p1, 0xff

    .line 29
    .line 30
    int-to-byte p1, p1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-byte p1, v1, v2

    .line 33
    .line 34
    iget-object p1, p0, Lou/a;->a:[B

    .line 35
    .line 36
    iget v3, p0, Lou/a;->b:I

    .line 37
    .line 38
    invoke-static {v1, v2, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lou/a;->b:I

    .line 42
    .line 43
    add-int/2addr p1, v0

    .line 44
    iput p1, p0, Lou/a;->b:I

    .line 45
    .line 46
    iget p1, p0, Lou/a;->c:I

    .line 47
    .line 48
    add-int/2addr p1, v0

    .line 49
    iput p1, p0, Lou/a;->c:I

    .line 50
    .line 51
    return-void
.end method

.method public c(B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lou/a;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lou/a;->b:I

    .line 4
    .line 5
    aput-byte p1, v0, v1

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lou/a;->b:I

    .line 10
    .line 11
    iget p1, p0, Lou/a;->c:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lou/a;->c:I

    .line 16
    .line 17
    return-void
.end method
