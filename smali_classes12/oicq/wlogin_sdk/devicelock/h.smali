.class public Loicq/wlogin_sdk/devicelock/h;
.super Loicq/wlogin_sdk/devicelock/d;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/devicelock/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/devicelock/h;->a:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/devicelock/h;->b:I

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/devicelock/h;->c:I

    .line 10
    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    iput-object v1, p0, Loicq/wlogin_sdk/devicelock/h;->d:[B

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    iput-object v1, p0, Loicq/wlogin_sdk/devicelock/h;->e:[B

    .line 18
    .line 19
    new-array v1, v0, [B

    .line 20
    .line 21
    iput-object v1, p0, Loicq/wlogin_sdk/devicelock/h;->f:[B

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/h;->g:[B

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    iput v0, p0, Loicq/wlogin_sdk/devicelock/d;->_type:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public parse()V
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/devicelock/d;->_head_len:I

    .line 2
    .line 3
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 4
    .line 5
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, p0, Loicq/wlogin_sdk/devicelock/h;->a:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 14
    .line 15
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int8([BI)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Loicq/wlogin_sdk/devicelock/h;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 24
    .line 25
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    new-array v2, v1, [B

    .line 32
    .line 33
    iput-object v2, p0, Loicq/wlogin_sdk/devicelock/h;->d:[B

    .line 34
    .line 35
    iget-object v3, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 43
    .line 44
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    new-array v2, v1, [B

    .line 51
    .line 52
    iput-object v2, p0, Loicq/wlogin_sdk/devicelock/h;->e:[B

    .line 53
    .line 54
    iget-object v3, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 55
    .line 56
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 61
    .line 62
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, p0, Loicq/wlogin_sdk/devicelock/h;->f:[B

    .line 71
    .line 72
    iget-object v3, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 73
    .line 74
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    add-int/2addr v0, v1

    .line 78
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 79
    .line 80
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, p0, Loicq/wlogin_sdk/devicelock/h;->c:I

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x2

    .line 87
    .line 88
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 89
    .line 90
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    new-array v2, v1, [B

    .line 97
    .line 98
    iput-object v2, p0, Loicq/wlogin_sdk/devicelock/h;->g:[B

    .line 99
    .line 100
    iget-object v3, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 101
    .line 102
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
