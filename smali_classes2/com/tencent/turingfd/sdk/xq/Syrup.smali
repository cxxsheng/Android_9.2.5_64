.class public final synthetic Lcom/tencent/turingfd/sdk/xq/Syrup;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    sub-long/2addr p0, p3

    .line 9
    invoke-static {p5, p0, p1}, Lcom/tencent/turingfd/sdk/xq/implements;->a(IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
