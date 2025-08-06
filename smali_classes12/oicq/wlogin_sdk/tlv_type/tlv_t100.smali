.class public Loicq/wlogin_sdk/tlv_type/tlv_t100;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# static fields
.field public static final CMD_100:I = 0x100


# instance fields
.field public _db_buf_ver:I

.field public _sso_ver:I

.field public _t100_body_len:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t100;->_db_buf_ver:I

    .line 6
    .line 7
    const/16 v0, 0x16

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t100;->_sso_ver:I

    .line 10
    .line 11
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t100;->_t100_body_len:I

    .line 12
    .line 13
    const/16 v0, 0x100

    .line 14
    .line 15
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public get_tlv_100(JJII)[B
    .locals 3

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t100;->_t100_body_len:I

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t100;->_db_buf_ver:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2, v1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t100;->_sso_ver:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v2, v1}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 15
    .line 16
    .line 17
    long-to-int p1, p1

    .line 18
    const/4 p2, 0x6

    .line 19
    invoke-static {v0, p2, p1}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 20
    .line 21
    .line 22
    long-to-int p1, p3

    .line 23
    const/16 p2, 0xa

    .line 24
    .line 25
    invoke-static {v0, p2, p1}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xe

    .line 29
    .line 30
    invoke-static {v0, p1, p5}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x12

    .line 34
    .line 35
    invoke-static {v0, p1, p6}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t100;->_t100_body_len:I

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method
