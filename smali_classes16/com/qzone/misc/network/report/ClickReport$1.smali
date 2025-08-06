.class Lcom/qzone/misc/network/report/ClickReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/misc/network/report/ClickReport;->u(Lcooperation/qzone/QZoneClickReport$ReportInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/QZoneClickReport$ReportInfo;


# direct methods
.method constructor <init>(Lcooperation/qzone/QZoneClickReport$ReportInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/network/report/ClickReport$1;->d:Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/misc/network/report/ClickReport$1;->d:Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toJSON()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->extraInfo:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reportImediately()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string/jumbo v1, "ClickReport"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
