.class public Loicq/wlogin_sdk/devicelock/TLV_QuerySig;
.super Loicq/wlogin_sdk/devicelock/d;
.source "P"


# instance fields
.field public QuerySig:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/devicelock/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/TLV_QuerySig;->QuerySig:[B

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    iput v0, p0, Loicq/wlogin_sdk/devicelock/d;->_type:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public parse()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loicq/wlogin_sdk/devicelock/d;->get_data()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/TLV_QuerySig;->QuerySig:[B

    .line 6
    .line 7
    return-void
.end method
