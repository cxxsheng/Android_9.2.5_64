.class final Lcom/google/protobuf/Utf8$d;
.super Lcom/google/protobuf/Utf8$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Utf8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/Utf8$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static m()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/ch;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/ch;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private static n(JI)I
    .locals 8

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Utf8$d;->p(JI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v1, v0

    .line 6
    add-long/2addr p0, v1

    .line 7
    sub-int/2addr p2, v0

    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_1
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    add-long v4, p0, v2

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/google/protobuf/ch;->u(J)B

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    move-wide p0, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-wide p0, v4

    .line 27
    :cond_1
    if-nez p2, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 31
    .line 32
    const/16 v0, -0x20

    .line 33
    .line 34
    const/16 v4, -0x41

    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    if-ge v1, v0, :cond_6

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 43
    .line 44
    const/16 v0, -0x3e

    .line 45
    .line 46
    if-lt v1, v0, :cond_5

    .line 47
    .line 48
    add-long/2addr v2, p0

    .line 49
    invoke-static {p0, p1}, Lcom/google/protobuf/ch;->u(J)B

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-le p0, v4, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-wide p0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_5
    :goto_2
    return v5

    .line 59
    :cond_6
    const/16 v6, -0x10

    .line 60
    .line 61
    if-ge v1, v6, :cond_b

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    if-ge p2, v6, :cond_7

    .line 65
    .line 66
    invoke-static {p0, p1, v1, p2}, Lcom/google/protobuf/Utf8$d;->r(JII)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_7
    add-int/lit8 p2, p2, -0x2

    .line 72
    .line 73
    add-long v6, p0, v2

    .line 74
    .line 75
    invoke-static {p0, p1}, Lcom/google/protobuf/ch;->u(J)B

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-gt p0, v4, :cond_a

    .line 80
    .line 81
    const/16 p1, -0x60

    .line 82
    .line 83
    if-ne v1, v0, :cond_8

    .line 84
    .line 85
    if-lt p0, p1, :cond_a

    .line 86
    .line 87
    :cond_8
    const/16 v0, -0x13

    .line 88
    .line 89
    if-ne v1, v0, :cond_9

    .line 90
    .line 91
    if-ge p0, p1, :cond_a

    .line 92
    .line 93
    :cond_9
    add-long/2addr v2, v6

    .line 94
    invoke-static {v6, v7}, Lcom/google/protobuf/ch;->u(J)B

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-le p0, v4, :cond_4

    .line 99
    .line 100
    :cond_a
    return v5

    .line 101
    :cond_b
    const/4 v0, 0x3

    .line 102
    if-ge p2, v0, :cond_c

    .line 103
    .line 104
    invoke-static {p0, p1, v1, p2}, Lcom/google/protobuf/Utf8$d;->r(JII)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_c
    add-int/lit8 p2, p2, -0x3

    .line 110
    .line 111
    add-long v6, p0, v2

    .line 112
    .line 113
    invoke-static {p0, p1}, Lcom/google/protobuf/ch;->u(J)B

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-gt p0, v4, :cond_d

    .line 118
    .line 119
    shl-int/lit8 p1, v1, 0x1c

    .line 120
    .line 121
    add-int/lit8 p0, p0, 0x70

    .line 122
    .line 123
    add-int/2addr p1, p0

    .line 124
    shr-int/lit8 p0, p1, 0x1e

    .line 125
    .line 126
    if-nez p0, :cond_d

    .line 127
    .line 128
    add-long p0, v6, v2

    .line 129
    .line 130
    invoke-static {v6, v7}, Lcom/google/protobuf/ch;->u(J)B

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-gt v0, v4, :cond_d

    .line 135
    .line 136
    add-long/2addr v2, p0

    .line 137
    invoke-static {p0, p1}, Lcom/google/protobuf/ch;->u(J)B

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-le p0, v4, :cond_4

    .line 142
    .line 143
    :cond_d
    return v5
.end method

.method private static o([BJI)I
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$d;->q([BJI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p3, v0

    .line 6
    int-to-long v0, v0

    .line 7
    add-long/2addr p1, v0

    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_1
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    if-lez p3, :cond_1

    .line 13
    .line 14
    add-long v4, p1, v2

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 p3, p3, -0x1

    .line 23
    .line 24
    move-wide p1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-wide p1, v4

    .line 27
    :cond_1
    if-nez p3, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    add-int/lit8 p3, p3, -0x1

    .line 31
    .line 32
    const/16 v0, -0x20

    .line 33
    .line 34
    const/16 v4, -0x41

    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    if-ge v1, v0, :cond_6

    .line 38
    .line 39
    if-nez p3, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    add-int/lit8 p3, p3, -0x1

    .line 43
    .line 44
    const/16 v0, -0x3e

    .line 45
    .line 46
    if-lt v1, v0, :cond_5

    .line 47
    .line 48
    add-long/2addr v2, p1

    .line 49
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-le p1, v4, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-wide p1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_5
    :goto_2
    return v5

    .line 59
    :cond_6
    const/16 v6, -0x10

    .line 60
    .line 61
    if-ge v1, v6, :cond_b

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    if-ge p3, v6, :cond_7

    .line 65
    .line 66
    invoke-static {p0, v1, p1, p2, p3}, Lcom/google/protobuf/Utf8$d;->s([BIJI)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_7
    add-int/lit8 p3, p3, -0x2

    .line 72
    .line 73
    add-long v6, p1, v2

    .line 74
    .line 75
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-gt p1, v4, :cond_a

    .line 80
    .line 81
    const/16 p2, -0x60

    .line 82
    .line 83
    if-ne v1, v0, :cond_8

    .line 84
    .line 85
    if-lt p1, p2, :cond_a

    .line 86
    .line 87
    :cond_8
    const/16 v0, -0x13

    .line 88
    .line 89
    if-ne v1, v0, :cond_9

    .line 90
    .line 91
    if-ge p1, p2, :cond_a

    .line 92
    .line 93
    :cond_9
    add-long/2addr v2, v6

    .line 94
    invoke-static {p0, v6, v7}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-le p1, v4, :cond_4

    .line 99
    .line 100
    :cond_a
    return v5

    .line 101
    :cond_b
    const/4 v0, 0x3

    .line 102
    if-ge p3, v0, :cond_c

    .line 103
    .line 104
    invoke-static {p0, v1, p1, p2, p3}, Lcom/google/protobuf/Utf8$d;->s([BIJI)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_c
    add-int/lit8 p3, p3, -0x3

    .line 110
    .line 111
    add-long v6, p1, v2

    .line 112
    .line 113
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-gt p1, v4, :cond_d

    .line 118
    .line 119
    shl-int/lit8 p2, v1, 0x1c

    .line 120
    .line 121
    add-int/lit8 p1, p1, 0x70

    .line 122
    .line 123
    add-int/2addr p2, p1

    .line 124
    shr-int/lit8 p1, p2, 0x1e

    .line 125
    .line 126
    if-nez p1, :cond_d

    .line 127
    .line 128
    add-long p1, v6, v2

    .line 129
    .line 130
    invoke-static {p0, v6, v7}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-gt v0, v4, :cond_d

    .line 135
    .line 136
    add-long/2addr v2, p1

    .line 137
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-le p1, v4, :cond_4

    .line 142
    .line 143
    :cond_d
    return v5
.end method

.method private static p(JI)I
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    long-to-int v0, p0

    .line 8
    and-int/lit8 v0, v0, 0x7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    rsub-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    move v2, v0

    .line 15
    :goto_0
    if-lez v2, :cond_2

    .line 16
    .line 17
    const-wide/16 v3, 0x1

    .line 18
    .line 19
    add-long/2addr v3, p0

    .line 20
    invoke-static {p0, p1}, Lcom/google/protobuf/ch;->u(J)B

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    sub-int/2addr v0, v2

    .line 27
    return v0

    .line 28
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    move-wide p0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sub-int v0, p2, v0

    .line 33
    .line 34
    :goto_1
    if-lt v0, v1, :cond_3

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/google/protobuf/ch;->B(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v2, v4

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long v2, v2, v4

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    const-wide/16 v2, 0x8

    .line 53
    .line 54
    add-long/2addr p0, v2

    .line 55
    add-int/lit8 v0, v0, -0x8

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sub-int/2addr p2, v0

    .line 59
    return p2
.end method

.method private static q([BJI)I
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p3, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :goto_0
    if-ge v1, p3, :cond_2

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v2, p1

    .line 12
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-gez p1, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    move-wide p1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return p3
.end method

.method private static r(JII)I
    .locals 2

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p3, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/google/protobuf/ch;->u(J)B

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Lcom/google/protobuf/ch;->u(J)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p2, p3, p0}, Lcom/google/protobuf/Utf8;->b(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lcom/google/protobuf/ch;->u(J)B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p2, p0}, Lcom/google/protobuf/Utf8;->a(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    invoke-static {p2}, Lcom/google/protobuf/Utf8;->d(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method private static s([BIJI)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p2, v0

    .line 16
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p1, p4, p0}, Lcom/google/protobuf/Utf8;->b(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p1, p0}, Lcom/google/protobuf/Utf8;->a(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    invoke-static {p1}, Lcom/google/protobuf/Utf8;->d(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method


# virtual methods
.method b([BII)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    or-int v0, p2, p3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    sub-int/2addr v1, p2

    .line 5
    sub-int/2addr v1, p3

    .line 6
    or-int/2addr v0, v1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ltz v0, :cond_b

    .line 10
    .line 11
    add-int v0, p2, p3

    .line 12
    .line 13
    new-array p3, p3, [C

    .line 14
    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ge p2, v0, :cond_1

    .line 17
    .line 18
    int-to-long v4, p2

    .line 19
    invoke-static {p1, v4, v5}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Lcom/google/protobuf/Utf8$a;->b(B)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v3, 0x1

    .line 33
    .line 34
    invoke-static {v4, p3, v3}, Lcom/google/protobuf/Utf8$a;->c(B[CI)V

    .line 35
    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    move v8, v3

    .line 40
    :goto_2
    if-ge p2, v0, :cond_a

    .line 41
    .line 42
    add-int/lit8 v3, p2, 0x1

    .line 43
    .line 44
    int-to-long v4, p2

    .line 45
    invoke-static {p1, v4, v5}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p2}, Lcom/google/protobuf/Utf8$a;->b(B)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    add-int/lit8 v4, v8, 0x1

    .line 56
    .line 57
    invoke-static {p2, p3, v8}, Lcom/google/protobuf/Utf8$a;->c(B[CI)V

    .line 58
    .line 59
    .line 60
    :goto_3
    if-ge v3, v0, :cond_3

    .line 61
    .line 62
    int-to-long v5, v3

    .line 63
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2}, Lcom/google/protobuf/Utf8$a;->b(B)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    add-int/lit8 v5, v4, 0x1

    .line 77
    .line 78
    invoke-static {p2, p3, v4}, Lcom/google/protobuf/Utf8$a;->c(B[CI)V

    .line 79
    .line 80
    .line 81
    move v4, v5

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_4
    move p2, v3

    .line 84
    move v8, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {p2}, Lcom/google/protobuf/Utf8$a;->d(B)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    if-ge v3, v0, :cond_5

    .line 93
    .line 94
    add-int/lit8 v4, v3, 0x1

    .line 95
    .line 96
    int-to-long v5, v3

    .line 97
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/lit8 v5, v8, 0x1

    .line 102
    .line 103
    invoke-static {p2, v3, p3, v8}, Lcom/google/protobuf/Utf8$a;->e(BB[CI)V

    .line 104
    .line 105
    .line 106
    move p2, v4

    .line 107
    move v8, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    throw p1

    .line 114
    :cond_6
    invoke-static {p2}, Lcom/google/protobuf/Utf8$a;->f(B)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    add-int/lit8 v4, v0, -0x1

    .line 121
    .line 122
    if-ge v3, v4, :cond_7

    .line 123
    .line 124
    add-int/lit8 v4, v3, 0x1

    .line 125
    .line 126
    int-to-long v5, v3

    .line 127
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    add-int/lit8 v5, v4, 0x1

    .line 132
    .line 133
    int-to-long v6, v4

    .line 134
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-int/lit8 v6, v8, 0x1

    .line 139
    .line 140
    invoke-static {p2, v3, v4, p3, v8}, Lcom/google/protobuf/Utf8$a;->g(BBB[CI)V

    .line 141
    .line 142
    .line 143
    move p2, v5

    .line 144
    move v8, v6

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    throw p1

    .line 151
    :cond_8
    add-int/lit8 v4, v0, -0x2

    .line 152
    .line 153
    if-ge v3, v4, :cond_9

    .line 154
    .line 155
    add-int/lit8 v4, v3, 0x1

    .line 156
    .line 157
    int-to-long v5, v3

    .line 158
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    add-int/lit8 v3, v4, 0x1

    .line 163
    .line 164
    int-to-long v6, v4

    .line 165
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    add-int/lit8 v9, v3, 0x1

    .line 170
    .line 171
    int-to-long v3, v3

    .line 172
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    add-int/lit8 v10, v8, 0x1

    .line 177
    .line 178
    move v3, p2

    .line 179
    move v4, v5

    .line 180
    move v5, v6

    .line 181
    move v6, v7

    .line 182
    move-object v7, p3

    .line 183
    invoke-static/range {v3 .. v8}, Lcom/google/protobuf/Utf8$a;->a(BBBB[CI)V

    .line 184
    .line 185
    .line 186
    add-int/2addr v10, v2

    .line 187
    move p2, v9

    .line 188
    move v8, v10

    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    throw p1

    .line 196
    :cond_a
    new-instance p1, Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {p1, p3, v1, v8}, Ljava/lang/String;-><init>([CII)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 203
    .line 204
    const/4 v3, 0x3

    .line 205
    new-array v3, v3, [Ljava/lang/Object;

    .line 206
    .line 207
    array-length p1, p1

    .line 208
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    aput-object p1, v3, v1

    .line 213
    .line 214
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    aput-object p1, v3, v2

    .line 219
    .line 220
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/4 p2, 0x2

    .line 225
    aput-object p1, v3, p2

    .line 226
    .line 227
    const-string/jumbo p1, "buffer length=%d, index=%d, size=%d"

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0
.end method

.method d(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    or-int v2, v0, v1

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-int/2addr v3, v0

    .line 12
    sub-int/2addr v3, v1

    .line 13
    or-int/2addr v2, v3

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ltz v2, :cond_b

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/ch;->i(Ljava/nio/ByteBuffer;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    int-to-long v7, v0

    .line 23
    add-long/2addr v5, v7

    .line 24
    int-to-long v7, v1

    .line 25
    add-long/2addr v7, v5

    .line 26
    new-array v0, v1, [C

    .line 27
    .line 28
    move v1, v3

    .line 29
    :goto_0
    cmp-long v2, v5, v7

    .line 30
    .line 31
    const-wide/16 v15, 0x1

    .line 32
    .line 33
    if-gez v2, :cond_1

    .line 34
    .line 35
    invoke-static {v5, v6}, Lcom/google/protobuf/ch;->u(J)B

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Lcom/google/protobuf/Utf8$a;->b(B)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-long/2addr v5, v15

    .line 47
    add-int/lit8 v9, v1, 0x1

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/google/protobuf/Utf8$a;->c(B[CI)V

    .line 50
    .line 51
    .line 52
    move v1, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    move v14, v1

    .line 55
    :goto_2
    cmp-long v1, v5, v7

    .line 56
    .line 57
    if-gez v1, :cond_a

    .line 58
    .line 59
    add-long v1, v5, v15

    .line 60
    .line 61
    invoke-static {v5, v6}, Lcom/google/protobuf/ch;->u(J)B

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-static {v9}, Lcom/google/protobuf/Utf8$a;->b(B)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    add-int/lit8 v5, v14, 0x1

    .line 72
    .line 73
    invoke-static {v9, v0, v14}, Lcom/google/protobuf/Utf8$a;->c(B[CI)V

    .line 74
    .line 75
    .line 76
    :goto_3
    cmp-long v6, v1, v7

    .line 77
    .line 78
    if-gez v6, :cond_3

    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/google/protobuf/ch;->u(J)B

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v6}, Lcom/google/protobuf/Utf8$a;->b(B)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_2

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_2
    add-long/2addr v1, v15

    .line 92
    add-int/lit8 v9, v5, 0x1

    .line 93
    .line 94
    invoke-static {v6, v0, v5}, Lcom/google/protobuf/Utf8$a;->c(B[CI)V

    .line 95
    .line 96
    .line 97
    move v5, v9

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_4
    move v14, v5

    .line 100
    move-wide v5, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {v9}, Lcom/google/protobuf/Utf8$a;->d(B)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    cmp-long v5, v1, v7

    .line 109
    .line 110
    if-gez v5, :cond_5

    .line 111
    .line 112
    add-long v5, v1, v15

    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/google/protobuf/ch;->u(J)B

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/lit8 v2, v14, 0x1

    .line 119
    .line 120
    invoke-static {v9, v1, v0, v14}, Lcom/google/protobuf/Utf8$a;->e(BB[CI)V

    .line 121
    .line 122
    .line 123
    move v14, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    throw v0

    .line 130
    :cond_6
    invoke-static {v9}, Lcom/google/protobuf/Utf8$a;->f(B)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    sub-long v5, v7, v15

    .line 137
    .line 138
    cmp-long v5, v1, v5

    .line 139
    .line 140
    if-gez v5, :cond_7

    .line 141
    .line 142
    add-long v5, v1, v15

    .line 143
    .line 144
    invoke-static {v1, v2}, Lcom/google/protobuf/ch;->u(J)B

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    add-long v10, v5, v15

    .line 149
    .line 150
    invoke-static {v5, v6}, Lcom/google/protobuf/ch;->u(J)B

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    add-int/lit8 v5, v14, 0x1

    .line 155
    .line 156
    invoke-static {v9, v1, v2, v0, v14}, Lcom/google/protobuf/Utf8$a;->g(BBB[CI)V

    .line 157
    .line 158
    .line 159
    move v14, v5

    .line 160
    move-wide v5, v10

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    throw v0

    .line 167
    :cond_8
    const-wide/16 v5, 0x2

    .line 168
    .line 169
    sub-long v5, v7, v5

    .line 170
    .line 171
    cmp-long v5, v1, v5

    .line 172
    .line 173
    if-gez v5, :cond_9

    .line 174
    .line 175
    add-long v5, v1, v15

    .line 176
    .line 177
    invoke-static {v1, v2}, Lcom/google/protobuf/ch;->u(J)B

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    add-long v1, v5, v15

    .line 182
    .line 183
    invoke-static {v5, v6}, Lcom/google/protobuf/ch;->u(J)B

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    add-long v5, v1, v15

    .line 188
    .line 189
    invoke-static {v1, v2}, Lcom/google/protobuf/ch;->u(J)B

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    add-int/lit8 v1, v14, 0x1

    .line 194
    .line 195
    move-object v13, v0

    .line 196
    invoke-static/range {v9 .. v14}, Lcom/google/protobuf/Utf8$a;->a(BBBB[CI)V

    .line 197
    .line 198
    .line 199
    add-int/2addr v1, v4

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    throw v0

    .line 207
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v1, v0, v3, v14}, Ljava/lang/String;-><init>([CII)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_b
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 214
    .line 215
    const/4 v5, 0x3

    .line 216
    new-array v5, v5, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    aput-object v6, v5, v3

    .line 227
    .line 228
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    aput-object v0, v5, v4

    .line 233
    .line 234
    const/4 v0, 0x2

    .line 235
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    aput-object v1, v5, v0

    .line 240
    .line 241
    const-string/jumbo v0, "buffer limit=%d, index=%d, limit=%d"

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v2
.end method

.method e(Ljava/lang/CharSequence;[BII)I
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    int-to-long v4, v2

    .line 10
    int-to-long v6, v3

    .line 11
    add-long/2addr v6, v4

    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const-string/jumbo v9, " at index "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v10, "Failed writing "

    .line 20
    .line 21
    .line 22
    if-gt v8, v3, :cond_c

    .line 23
    .line 24
    array-length v11, v1

    .line 25
    sub-int/2addr v11, v3

    .line 26
    if-lt v11, v2, :cond_c

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    const/16 v3, 0x80

    .line 30
    .line 31
    const-wide/16 v11, 0x1

    .line 32
    .line 33
    if-ge v2, v8, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    if-ge v13, v3, :cond_0

    .line 40
    .line 41
    add-long/2addr v11, v4

    .line 42
    int-to-byte v3, v13

    .line 43
    invoke-static {v1, v4, v5, v3}, Lcom/google/protobuf/ch;->N([BJB)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    move-wide v4, v11

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-ne v2, v8, :cond_1

    .line 51
    .line 52
    long-to-int v0, v4

    .line 53
    return v0

    .line 54
    :cond_1
    :goto_1
    if-ge v2, v8, :cond_b

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-ge v13, v3, :cond_2

    .line 61
    .line 62
    cmp-long v14, v4, v6

    .line 63
    .line 64
    if-gez v14, :cond_2

    .line 65
    .line 66
    add-long v14, v4, v11

    .line 67
    .line 68
    int-to-byte v13, v13

    .line 69
    invoke-static {v1, v4, v5, v13}, Lcom/google/protobuf/ch;->N([BJB)V

    .line 70
    .line 71
    .line 72
    move-wide v4, v11

    .line 73
    move-wide v12, v14

    .line 74
    move v11, v3

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    const/16 v14, 0x800

    .line 78
    .line 79
    if-ge v13, v14, :cond_3

    .line 80
    .line 81
    const-wide/16 v14, 0x2

    .line 82
    .line 83
    sub-long v14, v6, v14

    .line 84
    .line 85
    cmp-long v14, v4, v14

    .line 86
    .line 87
    if-gtz v14, :cond_3

    .line 88
    .line 89
    add-long v14, v4, v11

    .line 90
    .line 91
    ushr-int/lit8 v3, v13, 0x6

    .line 92
    .line 93
    or-int/lit16 v3, v3, 0x3c0

    .line 94
    .line 95
    int-to-byte v3, v3

    .line 96
    invoke-static {v1, v4, v5, v3}, Lcom/google/protobuf/ch;->N([BJB)V

    .line 97
    .line 98
    .line 99
    add-long v3, v14, v11

    .line 100
    .line 101
    and-int/lit8 v5, v13, 0x3f

    .line 102
    .line 103
    const/16 v13, 0x80

    .line 104
    .line 105
    or-int/2addr v5, v13

    .line 106
    int-to-byte v5, v5

    .line 107
    invoke-static {v1, v14, v15, v5}, Lcom/google/protobuf/ch;->N([BJB)V

    .line 108
    .line 109
    .line 110
    move-wide/from16 v19, v11

    .line 111
    .line 112
    const/16 v11, 0x80

    .line 113
    .line 114
    move-wide v12, v3

    .line 115
    move-wide/from16 v4, v19

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_3
    const v3, 0xdfff

    .line 120
    .line 121
    .line 122
    const v14, 0xd800

    .line 123
    .line 124
    .line 125
    if-lt v13, v14, :cond_4

    .line 126
    .line 127
    if-ge v3, v13, :cond_5

    .line 128
    .line 129
    :cond_4
    const-wide/16 v15, 0x3

    .line 130
    .line 131
    sub-long v15, v6, v15

    .line 132
    .line 133
    cmp-long v15, v4, v15

    .line 134
    .line 135
    if-gtz v15, :cond_5

    .line 136
    .line 137
    add-long v14, v4, v11

    .line 138
    .line 139
    ushr-int/lit8 v3, v13, 0xc

    .line 140
    .line 141
    or-int/lit16 v3, v3, 0x1e0

    .line 142
    .line 143
    int-to-byte v3, v3

    .line 144
    invoke-static {v1, v4, v5, v3}, Lcom/google/protobuf/ch;->N([BJB)V

    .line 145
    .line 146
    .line 147
    add-long v3, v14, v11

    .line 148
    .line 149
    ushr-int/lit8 v5, v13, 0x6

    .line 150
    .line 151
    and-int/lit8 v5, v5, 0x3f

    .line 152
    .line 153
    const/16 v11, 0x80

    .line 154
    .line 155
    or-int/2addr v5, v11

    .line 156
    int-to-byte v5, v5

    .line 157
    invoke-static {v1, v14, v15, v5}, Lcom/google/protobuf/ch;->N([BJB)V

    .line 158
    .line 159
    .line 160
    const-wide/16 v14, 0x1

    .line 161
    .line 162
    add-long v17, v3, v14

    .line 163
    .line 164
    and-int/lit8 v5, v13, 0x3f

    .line 165
    .line 166
    or-int/2addr v5, v11

    .line 167
    int-to-byte v5, v5

    .line 168
    invoke-static {v1, v3, v4, v5}, Lcom/google/protobuf/ch;->N([BJB)V

    .line 169
    .line 170
    .line 171
    move-wide/from16 v12, v17

    .line 172
    .line 173
    const-wide/16 v4, 0x1

    .line 174
    .line 175
    const/16 v11, 0x80

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    const-wide/16 v11, 0x4

    .line 179
    .line 180
    sub-long v11, v6, v11

    .line 181
    .line 182
    cmp-long v11, v4, v11

    .line 183
    .line 184
    if-gtz v11, :cond_8

    .line 185
    .line 186
    add-int/lit8 v3, v2, 0x1

    .line 187
    .line 188
    if-eq v3, v8, :cond_7

    .line 189
    .line 190
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_6

    .line 199
    .line 200
    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const-wide/16 v11, 0x1

    .line 205
    .line 206
    add-long v13, v4, v11

    .line 207
    .line 208
    ushr-int/lit8 v15, v2, 0x12

    .line 209
    .line 210
    or-int/lit16 v15, v15, 0xf0

    .line 211
    .line 212
    int-to-byte v15, v15

    .line 213
    invoke-static {v1, v4, v5, v15}, Lcom/google/protobuf/ch;->N([BJB)V

    .line 214
    .line 215
    .line 216
    add-long v4, v13, v11

    .line 217
    .line 218
    ushr-int/lit8 v15, v2, 0xc

    .line 219
    .line 220
    and-int/lit8 v15, v15, 0x3f

    .line 221
    .line 222
    const/16 v11, 0x80

    .line 223
    .line 224
    or-int/lit16 v12, v15, 0x80

    .line 225
    .line 226
    int-to-byte v12, v12

    .line 227
    invoke-static {v1, v13, v14, v12}, Lcom/google/protobuf/ch;->N([BJB)V

    .line 228
    .line 229
    .line 230
    const-wide/16 v12, 0x1

    .line 231
    .line 232
    add-long v14, v4, v12

    .line 233
    .line 234
    ushr-int/lit8 v16, v2, 0x6

    .line 235
    .line 236
    and-int/lit8 v12, v16, 0x3f

    .line 237
    .line 238
    or-int/2addr v12, v11

    .line 239
    int-to-byte v12, v12

    .line 240
    invoke-static {v1, v4, v5, v12}, Lcom/google/protobuf/ch;->N([BJB)V

    .line 241
    .line 242
    .line 243
    const-wide/16 v4, 0x1

    .line 244
    .line 245
    add-long v12, v14, v4

    .line 246
    .line 247
    and-int/lit8 v2, v2, 0x3f

    .line 248
    .line 249
    or-int/2addr v2, v11

    .line 250
    int-to-byte v2, v2

    .line 251
    invoke-static {v1, v14, v15, v2}, Lcom/google/protobuf/ch;->N([BJB)V

    .line 252
    .line 253
    .line 254
    move v2, v3

    .line 255
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    move v3, v11

    .line 258
    move-wide/from16 v19, v4

    .line 259
    .line 260
    move-wide v4, v12

    .line 261
    move-wide/from16 v11, v19

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_6
    move v2, v3

    .line 266
    :cond_7
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 267
    .line 268
    add-int/lit8 v2, v2, -0x1

    .line 269
    .line 270
    invoke-direct {v0, v2, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_8
    if-gt v14, v13, :cond_a

    .line 275
    .line 276
    if-gt v13, v3, :cond_a

    .line 277
    .line 278
    add-int/lit8 v1, v2, 0x1

    .line 279
    .line 280
    if-eq v1, v8, :cond_9

    .line 281
    .line 282
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_a

    .line 291
    .line 292
    :cond_9
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 293
    .line 294
    invoke-direct {v0, v2, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 299
    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_b
    long-to-int v0, v4

    .line 326
    return v0

    .line 327
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 328
    .line 329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    add-int/lit8 v8, v8, -0x1

    .line 338
    .line 339
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    add-int v0, v2, v3

    .line 350
    .line 351
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v1
.end method

.method i(I[BII)I
    .locals 11

    .line 1
    or-int v0, p3, p4

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    sub-int/2addr v1, p4

    .line 5
    or-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ltz v0, :cond_11

    .line 8
    .line 9
    int-to-long v2, p3

    .line 10
    int-to-long p3, p4

    .line 11
    if-eqz p1, :cond_10

    .line 12
    .line 13
    cmp-long v0, v2, p3

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    int-to-byte v0, p1

    .line 19
    const/16 v4, -0x20

    .line 20
    .line 21
    const/4 v5, -0x1

    .line 22
    const/16 v6, -0x41

    .line 23
    .line 24
    const-wide/16 v7, 0x1

    .line 25
    .line 26
    if-ge v0, v4, :cond_3

    .line 27
    .line 28
    const/16 p1, -0x3e

    .line 29
    .line 30
    if-lt v0, p1, :cond_2

    .line 31
    .line 32
    add-long/2addr v7, v2

    .line 33
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-le p1, v6, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-wide v2, v7

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    :goto_0
    return v5

    .line 44
    :cond_3
    const/16 v9, -0x10

    .line 45
    .line 46
    if-ge v0, v9, :cond_a

    .line 47
    .line 48
    shr-int/lit8 p1, p1, 0x8

    .line 49
    .line 50
    not-int p1, p1

    .line 51
    int-to-byte p1, p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    add-long v9, v2, v7

    .line 55
    .line 56
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    cmp-long v1, v9, p3

    .line 61
    .line 62
    if-ltz v1, :cond_4

    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/google/protobuf/Utf8;->a(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_4
    move-wide v2, v9

    .line 70
    :cond_5
    if-gt p1, v6, :cond_9

    .line 71
    .line 72
    const/16 v1, -0x60

    .line 73
    .line 74
    if-ne v0, v4, :cond_6

    .line 75
    .line 76
    if-lt p1, v1, :cond_9

    .line 77
    .line 78
    :cond_6
    const/16 v4, -0x13

    .line 79
    .line 80
    if-ne v0, v4, :cond_7

    .line 81
    .line 82
    if-ge p1, v1, :cond_9

    .line 83
    .line 84
    :cond_7
    add-long v0, v2, v7

    .line 85
    .line 86
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-le p1, v6, :cond_8

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_8
    move-wide v2, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_9
    :goto_1
    return v5

    .line 96
    :cond_a
    shr-int/lit8 v4, p1, 0x8

    .line 97
    .line 98
    not-int v4, v4

    .line 99
    int-to-byte v4, v4

    .line 100
    if-nez v4, :cond_c

    .line 101
    .line 102
    add-long v9, v2, v7

    .line 103
    .line 104
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    cmp-long p1, v9, p3

    .line 109
    .line 110
    if-ltz p1, :cond_b

    .line 111
    .line 112
    invoke-static {v0, v4}, Lcom/google/protobuf/Utf8;->a(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :cond_b
    move-wide v2, v9

    .line 118
    goto :goto_2

    .line 119
    :cond_c
    shr-int/lit8 p1, p1, 0x10

    .line 120
    .line 121
    int-to-byte v1, p1

    .line 122
    :goto_2
    if-nez v1, :cond_e

    .line 123
    .line 124
    add-long v9, v2, v7

    .line 125
    .line 126
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    cmp-long p1, v9, p3

    .line 131
    .line 132
    if-ltz p1, :cond_d

    .line 133
    .line 134
    invoke-static {v0, v4, v1}, Lcom/google/protobuf/Utf8;->b(III)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    return p1

    .line 139
    :cond_d
    move-wide v2, v9

    .line 140
    :cond_e
    if-gt v4, v6, :cond_f

    .line 141
    .line 142
    shl-int/lit8 p1, v0, 0x1c

    .line 143
    .line 144
    add-int/lit8 v4, v4, 0x70

    .line 145
    .line 146
    add-int/2addr p1, v4

    .line 147
    shr-int/lit8 p1, p1, 0x1e

    .line 148
    .line 149
    if-nez p1, :cond_f

    .line 150
    .line 151
    if-gt v1, v6, :cond_f

    .line 152
    .line 153
    add-long v0, v2, v7

    .line 154
    .line 155
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/ch;->v([BJ)B

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-le p1, v6, :cond_8

    .line 160
    .line 161
    :cond_f
    return v5

    .line 162
    :cond_10
    :goto_3
    sub-long/2addr p3, v2

    .line 163
    long-to-int p1, p3

    .line 164
    invoke-static {p2, v2, v3, p1}, Lcom/google/protobuf/Utf8$d;->o([BJI)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :cond_11
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 170
    .line 171
    const/4 v0, 0x3

    .line 172
    new-array v0, v0, [Ljava/lang/Object;

    .line 173
    .line 174
    array-length p2, p2

    .line 175
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    aput-object p2, v0, v1

    .line 180
    .line 181
    const/4 p2, 0x1

    .line 182
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    aput-object p3, v0, p2

    .line 187
    .line 188
    const/4 p2, 0x2

    .line 189
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    aput-object p3, v0, p2

    .line 194
    .line 195
    const-string/jumbo p2, "Array length=%d, index=%d, limit=%d"

    .line 196
    .line 197
    .line 198
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1
.end method

.method l(ILjava/nio/ByteBuffer;II)I
    .locals 10

    .line 1
    or-int v0, p3, p4

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v1, p4

    .line 8
    or-int/2addr v0, v1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ltz v0, :cond_11

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/protobuf/ch;->i(Ljava/nio/ByteBuffer;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    int-to-long v4, p3

    .line 17
    add-long/2addr v2, v4

    .line 18
    sub-int/2addr p4, p3

    .line 19
    int-to-long p2, p4

    .line 20
    add-long/2addr p2, v2

    .line 21
    if-eqz p1, :cond_10

    .line 22
    .line 23
    cmp-long p4, v2, p2

    .line 24
    .line 25
    if-ltz p4, :cond_0

    .line 26
    .line 27
    return p1

    .line 28
    :cond_0
    int-to-byte p4, p1

    .line 29
    const/16 v0, -0x20

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const/16 v5, -0x41

    .line 33
    .line 34
    const-wide/16 v6, 0x1

    .line 35
    .line 36
    if-ge p4, v0, :cond_3

    .line 37
    .line 38
    const/16 p1, -0x3e

    .line 39
    .line 40
    if-lt p4, p1, :cond_2

    .line 41
    .line 42
    add-long/2addr v6, v2

    .line 43
    invoke-static {v2, v3}, Lcom/google/protobuf/ch;->u(J)B

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-le p1, v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-wide v2, v6

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    :goto_0
    return v4

    .line 54
    :cond_3
    const/16 v8, -0x10

    .line 55
    .line 56
    if-ge p4, v8, :cond_a

    .line 57
    .line 58
    shr-int/lit8 p1, p1, 0x8

    .line 59
    .line 60
    not-int p1, p1

    .line 61
    int-to-byte p1, p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    add-long v8, v2, v6

    .line 65
    .line 66
    invoke-static {v2, v3}, Lcom/google/protobuf/ch;->u(J)B

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    cmp-long v1, v8, p2

    .line 71
    .line 72
    if-ltz v1, :cond_4

    .line 73
    .line 74
    invoke-static {p4, p1}, Lcom/google/protobuf/Utf8;->a(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1

    .line 79
    :cond_4
    move-wide v2, v8

    .line 80
    :cond_5
    if-gt p1, v5, :cond_9

    .line 81
    .line 82
    const/16 v1, -0x60

    .line 83
    .line 84
    if-ne p4, v0, :cond_6

    .line 85
    .line 86
    if-lt p1, v1, :cond_9

    .line 87
    .line 88
    :cond_6
    const/16 v0, -0x13

    .line 89
    .line 90
    if-ne p4, v0, :cond_7

    .line 91
    .line 92
    if-ge p1, v1, :cond_9

    .line 93
    .line 94
    :cond_7
    add-long v0, v2, v6

    .line 95
    .line 96
    invoke-static {v2, v3}, Lcom/google/protobuf/ch;->u(J)B

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-le p1, v5, :cond_8

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_8
    move-wide v2, v0

    .line 104
    goto :goto_3

    .line 105
    :cond_9
    :goto_1
    return v4

    .line 106
    :cond_a
    shr-int/lit8 v0, p1, 0x8

    .line 107
    .line 108
    not-int v0, v0

    .line 109
    int-to-byte v0, v0

    .line 110
    if-nez v0, :cond_c

    .line 111
    .line 112
    add-long v8, v2, v6

    .line 113
    .line 114
    invoke-static {v2, v3}, Lcom/google/protobuf/ch;->u(J)B

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    cmp-long p1, v8, p2

    .line 119
    .line 120
    if-ltz p1, :cond_b

    .line 121
    .line 122
    invoke-static {p4, v0}, Lcom/google/protobuf/Utf8;->a(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1

    .line 127
    :cond_b
    move-wide v2, v8

    .line 128
    goto :goto_2

    .line 129
    :cond_c
    shr-int/lit8 p1, p1, 0x10

    .line 130
    .line 131
    int-to-byte v1, p1

    .line 132
    :goto_2
    if-nez v1, :cond_e

    .line 133
    .line 134
    add-long v8, v2, v6

    .line 135
    .line 136
    invoke-static {v2, v3}, Lcom/google/protobuf/ch;->u(J)B

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    cmp-long p1, v8, p2

    .line 141
    .line 142
    if-ltz p1, :cond_d

    .line 143
    .line 144
    invoke-static {p4, v0, v1}, Lcom/google/protobuf/Utf8;->b(III)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    return p1

    .line 149
    :cond_d
    move-wide v2, v8

    .line 150
    :cond_e
    if-gt v0, v5, :cond_f

    .line 151
    .line 152
    shl-int/lit8 p1, p4, 0x1c

    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x70

    .line 155
    .line 156
    add-int/2addr p1, v0

    .line 157
    shr-int/lit8 p1, p1, 0x1e

    .line 158
    .line 159
    if-nez p1, :cond_f

    .line 160
    .line 161
    if-gt v1, v5, :cond_f

    .line 162
    .line 163
    add-long v0, v2, v6

    .line 164
    .line 165
    invoke-static {v2, v3}, Lcom/google/protobuf/ch;->u(J)B

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-le p1, v5, :cond_8

    .line 170
    .line 171
    :cond_f
    return v4

    .line 172
    :cond_10
    :goto_3
    sub-long/2addr p2, v2

    .line 173
    long-to-int p1, p2

    .line 174
    invoke-static {v2, v3, p1}, Lcom/google/protobuf/Utf8$d;->n(JI)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    return p1

    .line 179
    :cond_11
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 180
    .line 181
    const/4 v0, 0x3

    .line 182
    new-array v0, v0, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    aput-object p2, v0, v1

    .line 193
    .line 194
    const/4 p2, 0x1

    .line 195
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    aput-object p3, v0, p2

    .line 200
    .line 201
    const/4 p2, 0x2

    .line 202
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    aput-object p3, v0, p2

    .line 207
    .line 208
    const-string/jumbo p2, "buffer limit=%d, index=%d, limit=%d"

    .line 209
    .line 210
    .line 211
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1
.end method
