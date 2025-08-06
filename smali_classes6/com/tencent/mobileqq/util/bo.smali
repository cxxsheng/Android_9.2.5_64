.class public Lcom/tencent/mobileqq/util/bo;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/bo;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/bo;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "inject failed, call String: LOCATION_LBS_SDK"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "LocationMethodMonitor"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method static c()V
    .locals 0
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    return-void
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/bo;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    const-string/jumbo v0, "inject failed, call onPandoraEvent"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "LocationMethodMonitor"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
