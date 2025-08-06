.class public Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;
.super Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MiniAppModuleExposureData"
.end annotation


# instance fields
.field private actionType:Ljava/lang/String;

.field private appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field private reserves:Ljava/lang/String;

.field private reserves2:Ljava/lang/String;

.field private reserves4:Ljava/lang/String;

.field private reserves5:Ljava/lang/String;

.field private reserves6:Ljava/lang/String;

.field private reserves7:Ljava/lang/String;

.field private reserves8:Ljava/lang/String;

.field private subActionType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->actionType:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->subActionType:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->actionType:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->subActionType:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves2:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->actionType:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->subActionType:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves2:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves7:Ljava/lang/String;

    .line 18
    iput-object p7, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves8:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public report()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->actionType:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->subActionType:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves2:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves4:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves5:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v9, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves6:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v10, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves7:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v11, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves8:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v12, ""

    .line 27
    .line 28
    .line 29
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->exposureReport(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setStartTs(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr v0, p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves6:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves6:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MiniAppModuleExposureData, , actionType=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->actionType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", subActionType=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->subActionType:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", reserves=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", reserves2=\'"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves2:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", reserves4=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves4:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", reserves5=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves5:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", reserves6=\'"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves6:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", reserves7=\'"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves7:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", reserves8=\'"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;->reserves8:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method
