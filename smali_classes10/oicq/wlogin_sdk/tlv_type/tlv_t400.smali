.class public Loicq/wlogin_sdk/tlv_type/tlv_t400;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _t400_body_len:I

.field public _version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t400;->_version:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t400;->_t400_body_len:I

    .line 9
    .line 10
    const/16 v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public get_tlv_400([BJ[B[BJJ[B)[B
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-array p1, v0, [B

    .line 6
    .line 7
    :cond_0
    if-nez p4, :cond_1

    .line 8
    .line 9
    new-array p4, v0, [B

    .line 10
    .line 11
    :cond_1
    if-nez p5, :cond_2

    .line 12
    .line 13
    new-array p5, v0, [B

    .line 14
    .line 15
    :cond_2
    if-nez p10, :cond_3

    .line 16
    .line 17
    const/16 p10, 0x8

    .line 18
    .line 19
    new-array p10, p10, [B

    .line 20
    .line 21
    :cond_3
    array-length v0, p4

    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    array-length v2, p5

    .line 26
    add-int/2addr v0, v2

    .line 27
    add-int/lit8 v0, v0, 0x4

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x4

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x4

    .line 32
    .line 33
    array-length v2, p10

    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t400;->_t400_body_len:I

    .line 36
    .line 37
    new-array v2, v0, [B

    .line 38
    .line 39
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t400;->_version:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v2, v4, v3}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v2, v3, p2, p3}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    .line 47
    .line 48
    .line 49
    array-length p2, p4

    .line 50
    invoke-static {p4, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    array-length p2, p4

    .line 54
    add-int/2addr p2, v1

    .line 55
    array-length p3, p5

    .line 56
    invoke-static {p5, v4, v2, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    array-length p3, p5

    .line 60
    add-int/2addr p2, p3

    .line 61
    long-to-int p3, p6

    .line 62
    invoke-static {v2, p2, p3}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 p2, p2, 0x4

    .line 66
    .line 67
    long-to-int p3, p8

    .line 68
    invoke-static {v2, p2, p3}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x4

    .line 72
    .line 73
    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_server_cur_time()J

    .line 74
    .line 75
    .line 76
    move-result-wide p3

    .line 77
    invoke-static {v2, p2, p3, p4}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 p2, p2, 0x4

    .line 81
    .line 82
    array-length p3, p10

    .line 83
    invoke-static {p10, v4, v2, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v4, v0, p1}, Loicq/wlogin_sdk/tools/cryptor;->encrypt([BII[B)[B

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    array-length p2, p1

    .line 91
    iput p2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t400;->_t400_body_len:I

    .line 92
    .line 93
    iget p2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 96
    .line 97
    .line 98
    array-length p2, p1

    .line 99
    invoke-virtual {p0, p1, p2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method
