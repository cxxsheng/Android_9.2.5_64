.class public Loicq/wlogin_sdk/code2d/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static _seq:I = 0x0

.field public static _status:Loicq/wlogin_sdk/code2d/d; = null

.field public static _version:I = 0x32

.field public static final reservedBufTypeClientType:I = 0x1

.field public static final reservedBufTypeUin:I = 0x2


# instance fields
.field public _cmd:I

.field public _head_len:I

.field public _role:I

.field public _sub_cmd:I

.field public ptCldPkgHeadLen:I

.field public ptDBPkgHeadLen:I

.field public stxLen:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loicq/wlogin_sdk/code2d/d;

    .line 2
    .line 3
    invoke-direct {v0}, Loicq/wlogin_sdk/code2d/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loicq/wlogin_sdk/code2d/c;->_status:Loicq/wlogin_sdk/code2d/d;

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
    const/16 v0, 0x72

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/code2d/c;->_role:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Loicq/wlogin_sdk/code2d/c;->_cmd:I

    .line 10
    .line 11
    iput v0, p0, Loicq/wlogin_sdk/code2d/c;->_sub_cmd:I

    .line 12
    .line 13
    const/16 v0, 0x2b

    .line 14
    .line 15
    iput v0, p0, Loicq/wlogin_sdk/code2d/c;->_head_len:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Loicq/wlogin_sdk/code2d/c;->stxLen:I

    .line 19
    .line 20
    const/16 v0, 0x1c

    .line 21
    .line 22
    iput v0, p0, Loicq/wlogin_sdk/code2d/c;->ptDBPkgHeadLen:I

    .line 23
    .line 24
    const/16 v0, 0xe

    .line 25
    .line 26
    iput v0, p0, Loicq/wlogin_sdk/code2d/c;->ptCldPkgHeadLen:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public fill_staff([B[BI)I
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    invoke-static {p1, p3, v0}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 3
    .line 4
    .line 5
    add-int/lit8 p3, p3, 0x2

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p2, v1, p1, p3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    array-length p1, p2

    .line 13
    add-int/2addr p3, p1

    .line 14
    return p3
.end method

.method public getAppInfo(JJ)[B
    .locals 4

    .line 1
    sget-object v0, Loicq/wlogin_sdk/request/w;->G:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    sget-object v1, Loicq/wlogin_sdk/request/w;->I:[B

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    add-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    sget-object v1, Loicq/wlogin_sdk/request/w;->J:[B

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    add-int/lit8 v0, v0, 0x1c

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    const-wide/16 v1, 0x16

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3, v1, v2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-static {v0, v1, p1, p2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-static {v0, p1, p3, p4}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Loicq/wlogin_sdk/request/w;->D:[B

    .line 38
    .line 39
    array-length p2, p1

    .line 40
    const/16 p3, 0xc

    .line 41
    .line 42
    invoke-static {p1, v3, v0, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Loicq/wlogin_sdk/request/w;->D:[B

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    add-int/2addr p1, p3

    .line 49
    sget-object p2, Loicq/wlogin_sdk/request/w;->G:[B

    .line 50
    .line 51
    invoke-virtual {p0, v0, p2, p1}, Loicq/wlogin_sdk/code2d/c;->fill_staff([B[BI)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sget-object p2, Loicq/wlogin_sdk/request/w;->I:[B

    .line 56
    .line 57
    invoke-virtual {p0, v0, p2, p1}, Loicq/wlogin_sdk/code2d/c;->fill_staff([B[BI)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sget-object p2, Loicq/wlogin_sdk/request/w;->J:[B

    .line 62
    .line 63
    invoke-virtual {p0, v0, p2, p1}, Loicq/wlogin_sdk/code2d/c;->fill_staff([B[BI)I

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public get_cmd()I
    .locals 1

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/code2d/c;->_cmd:I

    .line 2
    .line 3
    return v0
.end method

.method public get_request(JZ[B)[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/code2d/c;->_head_len:I

    .line 2
    .line 3
    array-length v1, p4

    .line 4
    add-int/2addr v0, v1

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v2, v0, [B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v2, v4, v3}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Loicq/wlogin_sdk/code2d/c;->_cmd:I

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v2, v3, v0}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x1a

    .line 24
    .line 25
    invoke-static {v2, v0, v3}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x1b

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-static {v2, v0, v4}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2, v0, v1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget p3, Loicq/wlogin_sdk/code2d/c;->_version:I

    .line 40
    .line 41
    const/16 v0, 0x1d

    .line 42
    .line 43
    invoke-static {v2, v0, p3}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 44
    .line 45
    .line 46
    sget p3, Loicq/wlogin_sdk/code2d/c;->_seq:I

    .line 47
    .line 48
    add-int/lit8 v0, p3, 0x1

    .line 49
    .line 50
    sput v0, Loicq/wlogin_sdk/code2d/c;->_seq:I

    .line 51
    .line 52
    const/16 v0, 0x1f

    .line 53
    .line 54
    invoke-static {v2, v0, p3}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 55
    .line 56
    .line 57
    const/16 p3, 0x23

    .line 58
    .line 59
    invoke-static {v2, p3, p1, p2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    .line 60
    .line 61
    .line 62
    array-length p1, p4

    .line 63
    const/16 p2, 0x2b

    .line 64
    .line 65
    invoke-static {p4, v4, v2, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    array-length p1, p4

    .line 69
    add-int/2addr p1, p2

    .line 70
    invoke-static {v2, p1, v3}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method

.method public get_response([BI)[B
    .locals 3

    .line 1
    array-length p2, p1

    .line 2
    iget v0, p0, Loicq/wlogin_sdk/code2d/c;->_head_len:I

    .line 3
    .line 4
    if-gt p2, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    array-length p2, p1

    .line 9
    sub-int/2addr p2, v0

    .line 10
    new-array v1, p2, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v0, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
