.class public Lcom/tencent/ttpic/baseutils/report/ReportUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/baseutils/report/ReportUtil$ReportListener;
    }
.end annotation


# static fields
.field private static listener:Lcom/tencent/ttpic/baseutils/report/ReportUtil$ReportListener;

.field private static sEnablePerfReport:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isEnablePerfReport()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ttpic/baseutils/report/ReportUtil;->sEnablePerfReport:Z

    .line 2
    .line 3
    return v0
.end method

.method public static report(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/report/ReportUtil;->listener:Lcom/tencent/ttpic/baseutils/report/ReportUtil$ReportListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/ttpic/baseutils/report/ReportUtil$ReportListener;->report(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static setEnablePerfReport(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ttpic/baseutils/report/ReportUtil;->sEnablePerfReport:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setListener(Lcom/tencent/ttpic/baseutils/report/ReportUtil$ReportListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/baseutils/report/ReportUtil;->listener:Lcom/tencent/ttpic/baseutils/report/ReportUtil$ReportListener;

    .line 2
    .line 3
    return-void
.end method
