.class public Loicq/wlogin_sdk/devicelock/i;
.super Loicq/wlogin_sdk/devicelock/d;
.source "P"


# instance fields
.field public a:[B

.field public b:[B

.field public c:I

.field public d:I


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
    iput-object v1, p0, Loicq/wlogin_sdk/devicelock/i;->a:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/i;->b:[B

    .line 12
    .line 13
    const/16 v0, 0xe

    .line 14
    .line 15
    iput v0, p0, Loicq/wlogin_sdk/devicelock/d;->_type:I

    .line 16
    .line 17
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
    iput v1, p0, Loicq/wlogin_sdk/devicelock/i;->c:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 14
    .line 15
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    new-array v2, v1, [B

    .line 22
    .line 23
    iput-object v2, p0, Loicq/wlogin_sdk/devicelock/i;->a:[B

    .line 24
    .line 25
    iget-object v3, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 33
    .line 34
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Loicq/wlogin_sdk/devicelock/i;->d:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x2

    .line 41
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
    iput-object v2, p0, Loicq/wlogin_sdk/devicelock/i;->b:[B

    .line 53
    .line 54
    iget-object v3, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 55
    .line 56
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
