.class public Loicq/wlogin_sdk/devicelock/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public _body_len:I

.field public _buf:[B

.field public _head_len:I

.field public _max:I

.field public _pos:I

.field public _type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/devicelock/d;->_max:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 10
    .line 11
    iput v1, p0, Loicq/wlogin_sdk/devicelock/d;->_type:I

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    iput v2, p0, Loicq/wlogin_sdk/devicelock/d;->_head_len:I

    .line 15
    .line 16
    iput v1, p0, Loicq/wlogin_sdk/devicelock/d;->_body_len:I

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public fill_body([BI)V
    .locals 4

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/devicelock/d;->_max:I

    .line 2
    .line 3
    iget v1, p0, Loicq/wlogin_sdk/devicelock/d;->_head_len:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-le p2, v0, :cond_0

    .line 8
    .line 9
    add-int/2addr v1, p2

    .line 10
    add-int/lit8 v1, v1, 0x40

    .line 11
    .line 12
    iput v1, p0, Loicq/wlogin_sdk/devicelock/d;->_max:I

    .line 13
    .line 14
    new-array v0, v1, [B

    .line 15
    .line 16
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 17
    .line 18
    iget v3, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 19
    .line 20
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 24
    .line 25
    :cond_0
    iput p2, p0, Loicq/wlogin_sdk/devicelock/d;->_body_len:I

    .line 26
    .line 27
    iget-object v0, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 28
    .line 29
    iget v1, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 30
    .line 31
    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 35
    .line 36
    add-int/2addr p1, p2

    .line 37
    iput p1, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 38
    .line 39
    invoke-virtual {p0}, Loicq/wlogin_sdk/devicelock/d;->set_length()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public fill_head()V
    .locals 3

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 2
    .line 3
    iget v1, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 4
    .line 5
    iget v2, p0, Loicq/wlogin_sdk/devicelock/d;->_type:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    iput v0, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 15
    .line 16
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v0, v2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    iput v0, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 27
    .line 28
    return-void
.end method

.method public get_buf()[B
    .locals 4

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object v2, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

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

.method public get_data()[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/devicelock/d;->_body_len:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object v2, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 6
    .line 7
    iget v3, p0, Loicq/wlogin_sdk/devicelock/d;->_head_len:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public get_data_len()I
    .locals 1

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/devicelock/d;->_body_len:I

    .line 2
    .line 3
    return v0
.end method

.method public get_size()I
    .locals 1

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 2
    .line 3
    return v0
.end method

.method public get_type()I
    .locals 1

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/devicelock/d;->_type:I

    .line 2
    .line 3
    return v0
.end method

.method public parse()V
    .locals 0

    .line 1
    return-void
.end method

.method public put_block([BI)I
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 3
    .line 4
    invoke-static {v1, p2, v0}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 5
    .line 6
    .line 7
    add-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v2, v1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    add-int/2addr p2, v0

    .line 16
    return p2
.end method

.method public put_int16(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    return p2
.end method

.method public put_int32(JI)I
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 2
    .line 3
    invoke-static {v0, p3, p1, p2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p3, p3, 0x4

    .line 7
    .line 8
    return p3
.end method

.method public put_int64(JI)I
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 2
    .line 3
    invoke-static {v0, p3, p1, p2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p3, p3, 0x8

    .line 7
    .line 8
    return p3
.end method

.method public put_int8(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p2, p2, 0x1

    .line 7
    .line 8
    return p2
.end method

.method public set_buf([BI)I
    .locals 2

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/devicelock/d;->_max:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    add-int/lit16 v0, p2, 0x80

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/devicelock/d;->_max:I

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 12
    .line 13
    :cond_0
    iput p2, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 14
    .line 15
    iget-object v0, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Loicq/wlogin_sdk/devicelock/d;->_type:I

    .line 26
    .line 27
    iget p1, p0, Loicq/wlogin_sdk/devicelock/d;->_head_len:I

    .line 28
    .line 29
    sub-int/2addr p2, p1

    .line 30
    iput p2, p0, Loicq/wlogin_sdk/devicelock/d;->_body_len:I

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0}, Loicq/wlogin_sdk/devicelock/d;->parse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :catch_0
    const/16 p1, -0x3f1

    .line 37
    .line 38
    return p1
.end method

.method public set_data([BI)I
    .locals 4

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/devicelock/d;->_head_len:I

    .line 2
    .line 3
    add-int v1, p2, v0

    .line 4
    .line 5
    iget v2, p0, Loicq/wlogin_sdk/devicelock/d;->_max:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    add-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    iput v1, p0, Loicq/wlogin_sdk/devicelock/d;->_max:I

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    iget-object v2, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 17
    .line 18
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Loicq/wlogin_sdk/devicelock/d;->_head_len:I

    .line 24
    .line 25
    add-int v1, p2, v0

    .line 26
    .line 27
    iput v1, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 28
    .line 29
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 30
    .line 31
    invoke-static {p1, v3, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iput p2, p0, Loicq/wlogin_sdk/devicelock/d;->_body_len:I

    .line 35
    .line 36
    iget-object p1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 37
    .line 38
    iget p2, p0, Loicq/wlogin_sdk/devicelock/d;->_type:I

    .line 39
    .line 40
    invoke-static {p1, v3, p2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 44
    .line 45
    iget p2, p0, Loicq/wlogin_sdk/devicelock/d;->_body_len:I

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-static {p1, v0, p2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0}, Loicq/wlogin_sdk/devicelock/d;->parse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :catch_0
    const/16 p1, -0x3f1

    .line 56
    .line 57
    return p1
.end method

.method public set_length()V
    .locals 3

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 2
    .line 3
    iget v1, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 4
    .line 5
    iget v2, p0, Loicq/wlogin_sdk/devicelock/d;->_head_len:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v0, v2, v1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget v2, p0, Loicq/wlogin_sdk/devicelock/d;->_pos:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 18
    .line 19
    aget-byte v0, v0, v1

    .line 20
    .line 21
    shr-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0xf

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 45
    .line 46
    aget-byte v0, v0, v1

    .line 47
    .line 48
    and-int/lit8 v0, v0, 0xf

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0
.end method
