.class public Loicq/wlogin_sdk/devicelock/j;
.super Loicq/wlogin_sdk/devicelock/d;
.source "P"


# instance fields
.field public a:[B

.field public b:[B

.field public c:I

.field public d:I

.field public e:I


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
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Loicq/wlogin_sdk/devicelock/j;->a:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/j;->b:[B

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    iput v0, p0, Loicq/wlogin_sdk/devicelock/d;->_type:I

    .line 15
    .line 16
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
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    new-array v2, v1, [B

    .line 12
    .line 13
    iput-object v2, p0, Loicq/wlogin_sdk/devicelock/j;->a:[B

    .line 14
    .line 15
    iget-object v3, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 23
    .line 24
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    new-array v2, v1, [B

    .line 31
    .line 32
    iput-object v2, p0, Loicq/wlogin_sdk/devicelock/j;->b:[B

    .line 33
    .line 34
    iget-object v3, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 35
    .line 36
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 41
    .line 42
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Loicq/wlogin_sdk/devicelock/j;->c:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x4

    .line 49
    .line 50
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 51
    .line 52
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, p0, Loicq/wlogin_sdk/devicelock/j;->d:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 61
    .line 62
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Loicq/wlogin_sdk/devicelock/j;->e:I

    .line 67
    .line 68
    return-void
.end method
