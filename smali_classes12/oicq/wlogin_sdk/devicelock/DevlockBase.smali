.class public Loicq/wlogin_sdk/devicelock/DevlockBase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loicq/wlogin_sdk/devicelock/DevlockBase$a;
    }
.end annotation


# static fields
.field private static _seq:I

.field public static rst:Loicq/wlogin_sdk/devicelock/DevlockRst;


# instance fields
.field public Role:I

.field private _head_len:I

.field public _msgType:I

.field private _version:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loicq/wlogin_sdk/devicelock/DevlockRst;

    .line 2
    .line 3
    invoke-direct {v0}, Loicq/wlogin_sdk/devicelock/DevlockRst;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loicq/wlogin_sdk/devicelock/DevlockBase;->rst:Loicq/wlogin_sdk/devicelock/DevlockRst;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x6e

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/devicelock/DevlockBase;->_head_len:I

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    iput v0, p0, Loicq/wlogin_sdk/devicelock/DevlockBase;->_version:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Loicq/wlogin_sdk/devicelock/DevlockBase;->_msgType:I

    .line 14
    .line 15
    const/16 v0, 0x1f9

    .line 16
    .line 17
    iput v0, p0, Loicq/wlogin_sdk/devicelock/DevlockBase;->Role:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public _get_request(JJ[B)[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/devicelock/DevlockBase;->_head_len:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    array-length v2, p5

    .line 6
    add-int/2addr v0, v2

    .line 7
    add-int/2addr v0, v1

    .line 8
    new-array v2, v0, [B

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v4, v3}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {v2, v0, p1, p2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Loicq/wlogin_sdk/devicelock/DevlockBase;->_msgType:I

    .line 23
    .line 24
    const/16 p2, 0x9

    .line 25
    .line 26
    invoke-static {v2, p2, p1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0xb

    .line 30
    .line 31
    invoke-static {v2, p1, p3, p4}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 32
    .line 33
    .line 34
    sget p1, Loicq/wlogin_sdk/devicelock/DevlockBase;->_seq:I

    .line 35
    .line 36
    add-int/lit8 p2, p1, 0x1

    .line 37
    .line 38
    sput p2, Loicq/wlogin_sdk/devicelock/DevlockBase;->_seq:I

    .line 39
    .line 40
    const/16 p2, 0x1b

    .line 41
    .line 42
    invoke-static {v2, p2, p1}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 43
    .line 44
    .line 45
    sget p1, Loicq/wlogin_sdk/request/w;->x:I

    .line 46
    .line 47
    const/16 p2, 0x27

    .line 48
    .line 49
    invoke-static {v2, p2, p1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Loicq/wlogin_sdk/devicelock/DevlockBase;->_version:I

    .line 53
    .line 54
    const/16 p2, 0x2b

    .line 55
    .line 56
    invoke-static {v2, p2, p1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x2d

    .line 60
    .line 61
    invoke-static {v2, p1, v4}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 62
    .line 63
    .line 64
    array-length p1, p5

    .line 65
    const/16 p2, 0x6f

    .line 66
    .line 67
    invoke-static {p5, v4, v2, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    array-length p1, p5

    .line 71
    add-int/2addr p1, p2

    .line 72
    invoke-static {v2, p1, v0}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public get_msgType()I
    .locals 1

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/devicelock/DevlockBase;->_msgType:I

    .line 2
    .line 3
    return v0
.end method

.method public parse_rsp([B)I
    .locals 9

    .line 1
    const/16 v0, -0x3f1

    .line 2
    .line 3
    if-eqz p1, :cond_f

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    iget v2, p0, Loicq/wlogin_sdk/devicelock/DevlockBase;->_head_len:I

    .line 7
    .line 8
    add-int/lit8 v3, v2, 0x2

    .line 9
    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    array-length v1, p1

    .line 15
    sub-int/2addr v1, v2

    .line 16
    const/4 v3, 0x2

    .line 17
    sub-int/2addr v1, v3

    .line 18
    new-array v4, v1, [B

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    add-int/2addr v2, v5

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static {p1, v2, v4, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    if-le v3, v1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    invoke-static {v4, v6}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    move v1, v6

    .line 34
    move v2, v1

    .line 35
    :goto_0
    if-ge v1, p1, :cond_d

    .line 36
    .line 37
    invoke-virtual {p0, v4, v3}, Loicq/wlogin_sdk/devicelock/DevlockBase;->pickup_TLV([BI)[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    array-length v7, v2

    .line 45
    add-int/2addr v3, v7

    .line 46
    invoke-static {v2, v6}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eq v7, v5, :cond_b

    .line 51
    .line 52
    const/4 v8, 0x6

    .line 53
    if-eq v7, v8, :cond_a

    .line 54
    .line 55
    const/16 v8, 0x8

    .line 56
    .line 57
    if-eq v7, v8, :cond_9

    .line 58
    .line 59
    const/16 v8, 0xb

    .line 60
    .line 61
    if-eq v7, v8, :cond_8

    .line 62
    .line 63
    const/16 v8, 0xe

    .line 64
    .line 65
    if-eq v7, v8, :cond_7

    .line 66
    .line 67
    const/4 v8, 0x3

    .line 68
    if-eq v7, v8, :cond_6

    .line 69
    .line 70
    const/4 v8, 0x4

    .line 71
    if-eq v7, v8, :cond_5

    .line 72
    .line 73
    const/16 v8, 0x12

    .line 74
    .line 75
    if-eq v7, v8, :cond_4

    .line 76
    .line 77
    const/16 v8, 0x13

    .line 78
    .line 79
    if-eq v7, v8, :cond_3

    .line 80
    .line 81
    move v2, v6

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v7, Loicq/wlogin_sdk/devicelock/DevlockBase;->rst:Loicq/wlogin_sdk/devicelock/DevlockRst;

    .line 84
    .line 85
    iget-object v7, v7, Loicq/wlogin_sdk/devicelock/DevlockRst;->transferInfo:Loicq/wlogin_sdk/devicelock/d;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    sget-object v7, Loicq/wlogin_sdk/devicelock/DevlockBase;->rst:Loicq/wlogin_sdk/devicelock/DevlockRst;

    .line 89
    .line 90
    iget-object v7, v7, Loicq/wlogin_sdk/devicelock/DevlockRst;->devGuideInfo:Loicq/wlogin_sdk/devicelock/g;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object v7, Loicq/wlogin_sdk/devicelock/DevlockBase;->rst:Loicq/wlogin_sdk/devicelock/DevlockRst;

    .line 94
    .line 95
    iget-object v7, v7, Loicq/wlogin_sdk/devicelock/DevlockRst;->mbMobileInfo:Loicq/wlogin_sdk/devicelock/j;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    sget-object v7, Loicq/wlogin_sdk/devicelock/DevlockBase;->rst:Loicq/wlogin_sdk/devicelock/DevlockRst;

    .line 99
    .line 100
    iget-object v7, v7, Loicq/wlogin_sdk/devicelock/DevlockRst;->devSetupInfo:Loicq/wlogin_sdk/devicelock/h;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    sget-object v7, Loicq/wlogin_sdk/devicelock/DevlockBase;->rst:Loicq/wlogin_sdk/devicelock/DevlockRst;

    .line 104
    .line 105
    iget-object v7, v7, Loicq/wlogin_sdk/devicelock/DevlockRst;->mbGuideInfo:Loicq/wlogin_sdk/devicelock/i;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    sget-object v7, Loicq/wlogin_sdk/devicelock/DevlockBase;->rst:Loicq/wlogin_sdk/devicelock/DevlockRst;

    .line 109
    .line 110
    iget-object v7, v7, Loicq/wlogin_sdk/devicelock/DevlockRst;->sppKey:Loicq/wlogin_sdk/devicelock/TLV_SppKey;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_9
    sget-object v7, Loicq/wlogin_sdk/devicelock/DevlockBase;->rst:Loicq/wlogin_sdk/devicelock/DevlockRst;

    .line 114
    .line 115
    iget-object v7, v7, Loicq/wlogin_sdk/devicelock/DevlockRst;->querySig:Loicq/wlogin_sdk/devicelock/TLV_QuerySig;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_a
    sget-object v7, Loicq/wlogin_sdk/devicelock/DevlockBase;->rst:Loicq/wlogin_sdk/devicelock/DevlockRst;

    .line 119
    .line 120
    iget-object v7, v7, Loicq/wlogin_sdk/devicelock/DevlockRst;->smsInfo:Loicq/wlogin_sdk/devicelock/l;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_b
    sget-object v7, Loicq/wlogin_sdk/devicelock/DevlockBase;->rst:Loicq/wlogin_sdk/devicelock/DevlockRst;

    .line 124
    .line 125
    iget-object v7, v7, Loicq/wlogin_sdk/devicelock/DevlockRst;->commRsp:Loicq/wlogin_sdk/devicelock/TLV_CommRsp;

    .line 126
    .line 127
    :goto_1
    array-length v8, v2

    .line 128
    invoke-virtual {v7, v2, v8}, Loicq/wlogin_sdk/devicelock/d;->set_buf([BI)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    :goto_2
    if-eqz v2, :cond_c

    .line 133
    .line 134
    return v2

    .line 135
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_d
    if-nez v2, :cond_e

    .line 139
    .line 140
    sget-object p1, Loicq/wlogin_sdk/devicelock/DevlockBase;->rst:Loicq/wlogin_sdk/devicelock/DevlockRst;

    .line 141
    .line 142
    iget-object p1, p1, Loicq/wlogin_sdk/devicelock/DevlockRst;->commRsp:Loicq/wlogin_sdk/devicelock/TLV_CommRsp;

    .line 143
    .line 144
    iget v2, p1, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;->RetCode:I

    .line 145
    .line 146
    :cond_e
    return v2

    .line 147
    :cond_f
    :goto_3
    return v0
.end method

.method public pickup_TLV([BI)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    add-int/lit8 v2, p2, 0x4

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 v1, p2, 0x2

    .line 11
    .line 12
    invoke-static {p1, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    array-length v2, p1

    .line 19
    add-int v3, p2, v1

    .line 20
    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-array v0, v1, [B

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-object v0
.end method
