.class public Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;
.super Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardModuleExposureData"
.end annotation


# instance fields
.field private actionType:Ljava/lang/String;

.field private reserves:Ljava/lang/String;

.field private reserves2:Ljava/lang/String;

.field private reserves3:Ljava/lang/String;

.field private reserves4:Ljava/lang/String;

.field private subActionType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->actionType:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->subActionType:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves2:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->actionType:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->subActionType:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves2:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves3:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public report()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->actionType:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->subActionType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves2:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves3:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves4:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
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
    const-string/jumbo v1, "CardModuleExposureData, actionType=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->actionType:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->subActionType:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves2:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", reserves3=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves3:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", reserves4=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$CardModuleExposureData;->reserves4:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
