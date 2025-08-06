.class public Lcom/qzone/module/feedcomponent/ui/SmallTailReportUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getUseMode()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->v1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->w1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public static reportBigSmallTailClick()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    const/16 v1, 0x323

    const/4 v2, 0x2

    const/4 v3, 0x2

    .line 2
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/SmallTailReportUtil;->getUseMode()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/i;->g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportBigSmallTailClick(Lcom/tencent/ditto/area/DittoArea;)V
    .locals 7

    .line 4
    instance-of p0, p0, Lcom/tencent/ditto/area/DittoAreaGroup;

    if-eqz p0, :cond_0

    .line 5
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    const/16 v1, 0x323

    const/4 v2, 0x2

    const/4 v3, 0x2

    .line 6
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/SmallTailReportUtil;->getUseMode()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/i;->g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static reportBigSmallTailExpose()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x323

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/SmallTailReportUtil;->getUseMode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/i;->g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
