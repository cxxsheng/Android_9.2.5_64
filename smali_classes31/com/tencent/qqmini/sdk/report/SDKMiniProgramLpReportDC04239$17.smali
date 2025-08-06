.class final Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportWithGroupId(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$17;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$17;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$17;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$17;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$17;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$17;->m:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newUserInfoEntries()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$17;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$17;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$17;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$17;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$17;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newQQqunInfoBusinessEntries(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newGenericEntries()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$17;->m:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newVersionEntries(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->flush()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
