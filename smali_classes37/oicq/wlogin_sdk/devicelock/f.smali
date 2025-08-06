.class public Loicq/wlogin_sdk/devicelock/f;
.super Loicq/wlogin_sdk/devicelock/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/devicelock/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/devicelock/d;->_type:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(JJ[B[B[B[B[B[B)[B
    .locals 3

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    if-eqz p7, :cond_1

    .line 6
    .line 7
    if-eqz p8, :cond_1

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    if-nez p10, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    array-length v0, p5

    .line 15
    add-int/lit8 v0, v0, 0xa

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    array-length v1, p6

    .line 20
    add-int/2addr v0, v1

    .line 21
    add-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    array-length v1, p7

    .line 24
    add-int/2addr v0, v1

    .line 25
    add-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    array-length v1, p8

    .line 28
    add-int/2addr v0, v1

    .line 29
    add-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    array-length v1, p9

    .line 32
    add-int/2addr v0, v1

    .line 33
    add-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    array-length v1, p10

    .line 36
    add-int/2addr v0, v1

    .line 37
    new-array v1, v0, [B

    .line 38
    .line 39
    iget v2, p0, Loicq/wlogin_sdk/devicelock/d;->_head_len:I

    .line 40
    .line 41
    invoke-virtual {p0}, Loicq/wlogin_sdk/devicelock/d;->fill_head()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Loicq/wlogin_sdk/devicelock/d;->fill_body([BI)V

    .line 45
    .line 46
    .line 47
    long-to-int p1, p1

    .line 48
    int-to-long p1, p1

    .line 49
    invoke-virtual {p0, p1, p2, v2}, Loicq/wlogin_sdk/devicelock/d;->put_int32(JI)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    long-to-int p2, p3

    .line 54
    int-to-long p2, p2

    .line 55
    invoke-virtual {p0, p2, p3, p1}, Loicq/wlogin_sdk/devicelock/d;->put_int32(JI)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p5, p1}, Loicq/wlogin_sdk/devicelock/d;->put_block([BI)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p6, p1}, Loicq/wlogin_sdk/devicelock/d;->put_block([BI)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p7, p1}, Loicq/wlogin_sdk/devicelock/d;->put_block([BI)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0, p8, p1}, Loicq/wlogin_sdk/devicelock/d;->put_block([BI)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, p9, p1}, Loicq/wlogin_sdk/devicelock/d;->put_block([BI)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0, p10, p1}, Loicq/wlogin_sdk/devicelock/d;->put_block([BI)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Loicq/wlogin_sdk/devicelock/d;->get_buf()[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 88
    new-array p1, p1, [B

    .line 89
    .line 90
    return-object p1
.end method
