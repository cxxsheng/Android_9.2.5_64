.class public Lcom/qq/e/comm/plugin/n/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "tbsSmartAccelerator"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mtt/tbs/smartaccelerator/TbsSmartAcceleratorManager;->isUseTbsPreload()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    return v1
.end method
