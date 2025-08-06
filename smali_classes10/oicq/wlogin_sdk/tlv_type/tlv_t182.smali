.class public Loicq/wlogin_sdk/tlv_type/tlv_t182;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _msgCnt:I

.field public _timeLimit:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t182;->_msgCnt:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t182;->_timeLimit:I

    .line 8
    .line 9
    const/16 v0, 0x182

    .line 10
    .line 11
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getMsgCnt()I
    .locals 1

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t182;->_msgCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeLimit()I
    .locals 1

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t182;->_timeLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public verify()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 10
    .line 11
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t182;->_msgCnt:I

    .line 20
    .line 21
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 22
    .line 23
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t182;->_timeLimit:I

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object v0
.end method
