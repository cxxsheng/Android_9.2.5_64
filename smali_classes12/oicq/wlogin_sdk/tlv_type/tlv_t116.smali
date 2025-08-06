.class public Loicq/wlogin_sdk/tlv_type/tlv_t116;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# static fields
.field public static final CMD_116:I = 0x116


# instance fields
.field public _t116_body_len:I

.field public _ver:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t116;->_t116_body_len:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t116;->_ver:I

    .line 8
    .line 9
    const/16 v0, 0x116

    .line 10
    .line 11
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public get_tlv_116(II[J)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    new-array p3, v0, [J

    .line 5
    .line 6
    :cond_0
    array-length v1, p3

    .line 7
    mul-int/lit8 v1, v1, 0x4

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    iput v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t116;->_t116_body_len:I

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t116;->_ver:I

    .line 17
    .line 18
    invoke-static {v1, v0, v3}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v1, v3, p1}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x5

    .line 26
    invoke-static {v1, p1, p2}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 27
    .line 28
    .line 29
    array-length p1, p3

    .line 30
    const/16 p2, 0x9

    .line 31
    .line 32
    invoke-static {v1, p2, p1}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 33
    .line 34
    .line 35
    :goto_0
    array-length p1, p3

    .line 36
    if-ge v0, p1, :cond_1

    .line 37
    .line 38
    aget-wide p1, p3, v0

    .line 39
    .line 40
    long-to-int p1, p1

    .line 41
    invoke-static {v1, v2, p1}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x4

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t116;->_t116_body_len:I

    .line 55
    .line 56
    invoke-virtual {p0, v1, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method
