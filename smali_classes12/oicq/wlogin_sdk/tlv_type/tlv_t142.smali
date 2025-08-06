.class public Loicq/wlogin_sdk/tlv_type/tlv_t142;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# static fields
.field public static final CMD_142:I = 0x142


# instance fields
.field public _t142_body_len:I

.field public _version:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t142;->_version:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t142;->_t142_body_len:I

    .line 8
    .line 9
    const/16 v0, 0x142

    .line 10
    .line 11
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public get_tlv_142([B)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [B

    .line 5
    .line 6
    :cond_0
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v2, v1, 0x4

    .line 13
    .line 14
    iput v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t142;->_t142_body_len:I

    .line 15
    .line 16
    new-array v3, v2, [B

    .line 17
    .line 18
    iget v4, p0, Loicq/wlogin_sdk/tlv_type/tlv_t142;->_version:I

    .line 19
    .line 20
    invoke-static {v3, v0, v4}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {v3, v4, v1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-static {p1, v0, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
