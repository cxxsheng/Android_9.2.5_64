.class public Lcom/tencent/qmethod/pandoraex/monitor/PermissionMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final SYSTEM_CALL_PERMISSION:Ljava/lang/String; = "call system api:Permission."

.field public static final TAG:Ljava/lang/String; = "PermissionMonitor"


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

.method public static requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ACT#REQ_PER#SI"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "permission"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
