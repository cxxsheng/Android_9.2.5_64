.class public Loicq/wlogin_sdk/tlv_type/tlv_t184;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# static fields
.field public static final CMD_184:I = 0x184


# instance fields
.field public _mS2:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t184;->_mS2:[B

    .line 8
    .line 9
    const/16 v0, 0x184

    .line 10
    .line 11
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getMS2()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t184;->_mS2:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public get_tlv_184(JLjava/lang/String;)[B
    .locals 3

    .line 1
    invoke-static {p3}, Loicq/wlogin_sdk/tools/MD5;->toMD5Byte(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    array-length v0, p3

    .line 6
    add-int/lit8 v1, v0, 0x8

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p3, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    invoke-static {v1, v0, p1, p2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Loicq/wlogin_sdk/tools/MD5;->toMD5Byte([B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 25
    .line 26
    .line 27
    array-length p2, p1

    .line 28
    invoke-virtual {p0, p1, p2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public verify()Ljava/lang/Boolean;
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-array v0, v1, [B

    .line 11
    .line 12
    iput-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t184;->_mS2:[B

    .line 13
    .line 14
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 15
    .line 16
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v2, v3, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object v0
.end method
