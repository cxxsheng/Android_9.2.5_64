.class public Lcom/tencent/mobileqq/ark/api/impl/ArkVipReportImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/api/IArkVipReport;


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


# virtual methods
.method public addEventToScene(Ljava/lang/String;ZJLjava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->d()Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-wide v3, p3

    .line 8
    move-object v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->c(Ljava/lang/String;ZJLjava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public initScene(Ljava/lang/String;Lcom/tencent/mobileqq/ark/vipreport/d;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->d()Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->f(Ljava/lang/String;Lcom/tencent/mobileqq/ark/vipreport/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startSceneByEvent(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->d()Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->j(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
