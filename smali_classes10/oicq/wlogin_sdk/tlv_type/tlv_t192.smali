.class public Loicq/wlogin_sdk/tlv_type/tlv_t192;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _url:[B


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
    iput-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t192;->_url:[B

    .line 8
    .line 9
    const/16 v0, 0x192

    .line 10
    .line 11
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t192;->_url:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public verify()Ljava/lang/Boolean;
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iput-object v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t192;->_url:[B

    .line 6
    .line 7
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 8
    .line 9
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object v0
.end method
