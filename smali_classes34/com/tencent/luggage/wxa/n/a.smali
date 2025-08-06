.class public abstract Lcom/tencent/luggage/wxa/n/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/n/a$b;
    }
.end annotation


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/n/a;->a:[I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/luggage/wxa/n/a;->b:[I

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    fill-array-data v0, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/n/a;->c:[I

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    fill-array-data v0, :array_3

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/luggage/wxa/n/a;->d:[I

    .line 32
    .line 33
    const/16 v0, 0x13

    .line 34
    .line 35
    new-array v1, v0, [I

    .line 36
    .line 37
    fill-array-data v1, :array_4

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/luggage/wxa/n/a;->e:[I

    .line 41
    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    fill-array-data v0, :array_5

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/luggage/wxa/n/a;->f:[I

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x6
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 4
        0xbb80
        0xac44
        0x7d00
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_2
    .array-data 4
        0x5dc0
        0x5622
        0x3e80
    .end array-data

    :array_3
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
    .end array-data

    :array_4
    .array-data 4
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
        0x240
        0x280
    .end array-data

    :array_5
    .array-data 4
        0x45
        0x57
        0x68
        0x79
        0x8b
        0xae
        0xd0
        0xf3
        0x116
        0x15c
        0x1a1
        0x1e7
        0x22d
        0x2b8
        0x343
        0x3cf
        0x45a
        0x4e5
        0x571
    .end array-data
.end method

.method public static a()I
    .locals 1

    .line 1
    const/16 v0, 0x600

    return v0
.end method

.method public static a(II)I
    .locals 4

    .line 38
    div-int/lit8 v0, p1, 0x2

    if-ltz p0, :cond_3

    .line 39
    sget-object v1, Lcom/tencent/luggage/wxa/n/a;->b:[I

    array-length v2, v1

    if-ge p0, v2, :cond_3

    if-ltz p1, :cond_3

    sget-object v2, Lcom/tencent/luggage/wxa/n/a;->f:[I

    array-length v3, v2

    if-lt v0, v3, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    aget p0, v1, p0

    const v1, 0xac44

    if-ne p0, v1, :cond_1

    .line 41
    aget p0, v2, v0

    rem-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x2

    return p0

    .line 42
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/n/a;->e:[I

    aget p1, p1, v0

    const/16 v0, 0x7d00

    if-ne p0, v0, :cond_2

    mul-int/lit8 p1, p1, 0x6

    return p1

    :cond_2
    mul-int/lit8 p1, p1, 0x4

    return p1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Ljava/nio/ByteBuffer;)I
    .locals 3

    .line 35
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xc0

    const/4 v1, 0x6

    shr-int/2addr v0, v1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/n/a;->a:[I

    .line 37
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit8 p0, p0, 0x30

    shr-int/lit8 p0, p0, 0x4

    aget v1, v0, p0

    :goto_0
    mul-int/lit16 v1, v1, 0x100

    return v1
.end method

.method public static a([B)I
    .locals 2

    .line 32
    array-length v0, p0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 v0, 0x4

    .line 33
    aget-byte p0, p0, v0

    and-int/lit16 v0, p0, 0xc0

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 p0, p0, 0x3f

    .line 34
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/n/a;->a(II)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;
    .locals 13

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    and-int/lit16 v0, v0, 0xc0

    shr-int/lit8 v0, v0, 0x6

    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/n/a;->b:[I

    aget v8, v1, v0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/n/a;->d:[I

    and-int/lit8 v2, v0, 0x38

    shr-int/lit8 v2, v2, 0x3

    aget v1, v1, v2

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    move v7, v1

    const-string/jumbo v3, "audio/ac3"

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v2, p1

    move-object/from16 v10, p3

    move-object v12, p2

    .line 6
    invoke-static/range {v2 .. v12}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/k;)Lcom/tencent/luggage/wxa/n/a$b;
    .locals 12

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/k;->b()I

    move-result v0

    const/16 v1, 0x28

    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    const/4 v1, 0x5

    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v1

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/k;->b(I)V

    const/4 v0, 0x6

    const/4 v2, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    const/16 v1, 0x15

    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    const/16 v1, 0xb

    .line 12
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v4

    .line 13
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 14
    sget-object v3, Lcom/tencent/luggage/wxa/n/a;->c:[I

    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v4

    aget v3, v3, v4

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v0

    .line 16
    sget-object v4, Lcom/tencent/luggage/wxa/n/a;->a:[I

    aget v0, v4, v0

    .line 17
    sget-object v4, Lcom/tencent/luggage/wxa/n/a;->b:[I

    aget v3, v4, v3

    :goto_1
    mul-int/lit16 v0, v0, 0x100

    .line 18
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v2

    const-string/jumbo v4, "audio/eac3"

    move v10, v0

    move v9, v1

    :goto_2
    move v8, v3

    move-object v6, v4

    goto :goto_3

    :cond_2
    const/16 v1, 0x20

    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 20
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v1

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v0

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/n/a;->a(II)I

    move-result v0

    const/16 v5, 0x8

    .line 23
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 24
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v2

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_3

    if-eq v2, v3, :cond_3

    .line 25
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    :cond_3
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_4

    .line 26
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    :cond_4
    if-ne v2, v4, :cond_5

    .line 27
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 28
    :cond_5
    sget-object v3, Lcom/tencent/luggage/wxa/n/a;->b:[I

    aget v3, v3, v1

    const-string/jumbo v4, "audio/ac3"

    const/16 v1, 0x600

    move v9, v0

    move v10, v1

    goto :goto_2

    .line 29
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/k;->c()Z

    move-result p0

    .line 30
    sget-object v0, Lcom/tencent/luggage/wxa/n/a;->d:[I

    aget v0, v0, v2

    add-int v7, v0, p0

    .line 31
    new-instance p0, Lcom/tencent/luggage/wxa/n/a$b;

    const/4 v11, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/tencent/luggage/wxa/n/a$b;-><init>(Ljava/lang/String;IIIILcom/tencent/luggage/wxa/n/a$a;)V

    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/n0/l;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    move-object v1, p0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit16 v0, v0, 0xc0

    .line 11
    .line 12
    shr-int/lit8 v0, v0, 0x6

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/luggage/wxa/n/a;->b:[I

    .line 15
    .line 16
    aget v9, v2, v0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Lcom/tencent/luggage/wxa/n/a;->d:[I

    .line 23
    .line 24
    and-int/lit8 v2, v0, 0xe

    .line 25
    .line 26
    shr-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    aget v1, v1, v2

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    :cond_0
    move v8, v1

    .line 37
    const-string/jumbo v4, "audio/eac3"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, -0x1

    .line 42
    const/4 v7, -0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    move-object v3, p1

    .line 46
    move-object/from16 v11, p3

    .line 47
    .line 48
    move-object/from16 v13, p2

    .line 49
    .line 50
    invoke-static/range {v3 .. v13}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
