.class public Lcom/tencent/qphone/base/util/log/report/PassiveLogReportTask;
.super Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "MSF.C.PassiveLogReportTask"


# direct methods
.method constructor <init>(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V
    .locals 0
    .param p1    # Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;-><init>(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDay(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;->context:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->config:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/msf/service/protocol/serverconfig/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->b:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->c:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 13
    .line 14
    :goto_0
    iget-byte p1, p1, Lcom/tencent/msf/service/protocol/serverconfig/l;->c:B

    .line 15
    .line 16
    return p1
.end method

.method public getHour(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;->context:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->config:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/msf/service/protocol/serverconfig/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->b:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->c:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 13
    .line 14
    :goto_0
    iget-byte p1, p1, Lcom/tencent/msf/service/protocol/serverconfig/l;->d:B

    .line 15
    .line 16
    return p1
.end method

.method public getMonth(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;->context:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->config:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/msf/service/protocol/serverconfig/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->b:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->c:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 13
    .line 14
    :goto_0
    iget-byte p1, p1, Lcom/tencent/msf/service/protocol/serverconfig/l;->b:B

    .line 15
    .line 16
    return p1
.end method

.method public getTimePeriod()Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;->context:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->config:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/msf/service/protocol/serverconfig/a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->b:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 8
    .line 9
    iget v2, v1, Lcom/tencent/msf/service/protocol/serverconfig/l;->a:I

    .line 10
    .line 11
    iget-byte v3, v1, Lcom/tencent/msf/service/protocol/serverconfig/l;->b:B

    .line 12
    .line 13
    iget-byte v4, v1, Lcom/tencent/msf/service/protocol/serverconfig/l;->c:B

    .line 14
    .line 15
    iget-byte v5, v1, Lcom/tencent/msf/service/protocol/serverconfig/l;->d:B

    .line 16
    .line 17
    iget-byte v6, v1, Lcom/tencent/msf/service/protocol/serverconfig/l;->e:B

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->c:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 20
    .line 21
    iget v7, v0, Lcom/tencent/msf/service/protocol/serverconfig/l;->a:I

    .line 22
    .line 23
    iget-byte v8, v0, Lcom/tencent/msf/service/protocol/serverconfig/l;->b:B

    .line 24
    .line 25
    iget-byte v9, v0, Lcom/tencent/msf/service/protocol/serverconfig/l;->c:B

    .line 26
    .line 27
    iget-byte v10, v0, Lcom/tencent/msf/service/protocol/serverconfig/l;->d:B

    .line 28
    .line 29
    iget-byte v11, v0, Lcom/tencent/msf/service/protocol/serverconfig/l;->e:B

    .line 30
    .line 31
    invoke-static/range {v2 .. v11}, Lcom/tencent/qphone/base/util/log/report/LogManager;->getTimePeriod(IIIIIIIIII)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public getYear(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;->context:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->config:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/msf/service/protocol/serverconfig/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->b:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->c:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 13
    .line 14
    :goto_0
    iget p1, p1, Lcom/tencent/msf/service/protocol/serverconfig/l;->a:I

    .line 15
    .line 16
    return p1
.end method

.method public onStateChange(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;->onStateChange(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qphone/base/util/log/report/LogEventReporter;->EVENT_UPLOAD_LOG:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;->context:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;

    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/log/report/LogEventReporter;->changeEventStat(Ljava/lang/String;ILcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected uploadLog(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;->context:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/log/report/LogManager;->reportLog(ILjava/io/File;Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
