.class public Lcom/tencent/qqlive/tvkplayer/report/api/TVKReportFactoryCreator;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final REPORT_FACTORY_CLASS_NAME:Ljava/lang/String; = "com.tencent.qqlive.tvkplayer.report.factory.TVKReportFactory"

.field private static final TAG:Ljava/lang/String; = "TVKReportFactoryCreator"

.field private static final sReportFactory:Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/report/api/TVKReportFactoryCreator;->createReportFactoryInstance()Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/report/api/TVKReportFactoryCreator;->sReportFactory:Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;

    .line 6
    .line 7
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

.method private static createReportFactoryInstance()Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "com.tencent.qqlive.tvkplayer.report.factory.TVKReportFactory"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception v0

    .line 18
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[createReportFactoryInstance] Fail to create report factory: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "TVKReportFactoryCreator"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_1
    return-object v0
.end method

.method public static getReportFactory()Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/report/api/TVKReportFactoryCreator;->sReportFactory:Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;

    .line 2
    .line 3
    return-object v0
.end method
