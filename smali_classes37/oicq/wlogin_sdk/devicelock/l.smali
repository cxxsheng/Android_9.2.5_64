.class public Loicq/wlogin_sdk/devicelock/l;
.super Loicq/wlogin_sdk/devicelock/d;
.source "P"


# instance fields
.field public a:I

.field public b:I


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
    iput v0, p0, Loicq/wlogin_sdk/devicelock/l;->a:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/devicelock/l;->b:I

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    iput v0, p0, Loicq/wlogin_sdk/devicelock/d;->_type:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public parse()V
    .locals 2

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
    iput v1, p0, Loicq/wlogin_sdk/devicelock/l;->a:I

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
    move-result v0

    .line 19
    iput v0, p0, Loicq/wlogin_sdk/devicelock/l;->b:I

    .line 20
    .line 21
    return-void
.end method
