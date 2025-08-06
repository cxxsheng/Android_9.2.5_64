.class public Loicq/wlogin_sdk/request/a0;
.super Loicq/wlogin_sdk/request/k;
.source "P"


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/request/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loicq/wlogin_sdk/request/k;->a:Loicq/wlogin_sdk/request/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J[B[B[BJ)[B
    .locals 5

    .line 1
    const/16 v0, 0x8

    const/4 v1, 0x4

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    array-length v4, p4

    if-eqz v4, :cond_0

    array-length v4, p3

    invoke-static {p3, v3, v4, p5}, Loicq/wlogin_sdk/tools/cryptor;->encrypt([BII[B)[B

    move-result-object p3

    array-length p5, p4

    add-int/2addr p5, v2

    array-length v4, p3

    add-int/2addr p5, v4

    new-array p5, p5, [B

    long-to-int p1, p1

    invoke-static {p5, v3, p1}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    long-to-int p1, p6

    invoke-static {p5, v1, p1}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    array-length p1, p4

    invoke-static {p5, v0, p1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    array-length p1, p4

    invoke-static {p4, v3, p5, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p4

    add-int/2addr p1, v2

    array-length p2, p3

    invoke-static {p3, v3, p5, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    array-length p4, p3

    const-string/jumbo p5, "x\'Z8mSi,V(Wu~.v:"

    invoke-virtual {p5}, Ljava/lang/String;->getBytes()[B

    move-result-object p5

    invoke-static {p3, v3, p4, p5}, Loicq/wlogin_sdk/tools/cryptor;->encrypt([BII[B)[B

    move-result-object p3

    array-length p4, p3

    add-int/2addr p4, v2

    new-array p5, p4, [B

    long-to-int p1, p1

    invoke-static {p5, v3, p1}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    long-to-int p1, p6

    invoke-static {p5, v1, p1}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    invoke-static {p5, v0, v3}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    array-length p1, p3

    invoke-static {p3, v3, p5, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    return-object p5
.end method

.method public a([BJJJI)[B
    .locals 5

    .line 2
    array-length v0, p1

    const/16 v1, 0x21

    add-int/2addr v0, v1

    new-array v2, v0, [B

    const v3, 0x67892345

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    const/4 v3, 0x4

    invoke-static {v2, v3, v4}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    const/16 v3, 0x8

    invoke-static {v2, v3, v0}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    const/16 v0, 0xc

    invoke-static {v2, v0, p2, p3}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    const/16 p2, 0x10

    invoke-static {v2, p2, p4, p5}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    const-wide/16 p2, 0x3e8

    div-long/2addr p6, p2

    const/16 p2, 0x14

    invoke-static {v2, p2, p6, p7}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    const/16 p2, 0x18

    invoke-static {v2, p2, p8}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    array-length p2, p1

    invoke-static {p1, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
