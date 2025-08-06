.class public final Loicq/wlogin_sdk/tlv_type/tlv_t542;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# static fields
.field public static final CMD_542:I = 0x542


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x542

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get_tlv_542([B)[B
    .locals 3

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
    array-length v1, p1

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
