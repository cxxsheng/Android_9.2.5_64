.class public Log2/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Log2/a;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;
    .locals 1

    .line 1
    new-instance v0, Log2/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Log2/h$a;-><init>(Log2/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Log2/a;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    invoke-static {p3}, Log2/h;->a(Log2/a;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoById(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
