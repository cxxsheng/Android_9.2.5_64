.class public Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$FestivalStrict;,
        Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Festival;,
        Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$NormalStrict;,
        Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Normal;,
        Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Holiday;
    }
.end annotation


# instance fields
.field private effectiveYear:I

.field private festival:Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Festival;

.field private festivalStrict:Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$FestivalStrict;

.field private holidays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Holiday;",
            ">;"
        }
    .end annotation
.end field

.field private isJudgeWeek:Z

.field private normal:Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Normal;

.field private normalStrict:Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$NormalStrict;

.field private workDayWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Holiday;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->isJudgeWeek:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getEffectiveYear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->effectiveYear:I

    .line 2
    .line 3
    return v0
.end method

.method public getFestival()Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Festival;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->festival:Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Festival;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFestivalStrict()Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$FestivalStrict;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->festivalStrict:Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$FestivalStrict;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHolidays()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Holiday;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->holidays:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNormal()Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Normal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->normal:Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Normal;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNormalStrict()Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$NormalStrict;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->normalStrict:Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$NormalStrict;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWorkDayWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Holiday;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->workDayWhiteList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public isJudgeWeek()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->isJudgeWeek:Z

    .line 2
    .line 3
    return v0
.end method

.method public setEffectiveYear(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->effectiveYear:I

    .line 2
    .line 3
    return-void
.end method

.method public setFestival(Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Festival;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->festival:Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Festival;

    .line 2
    .line 3
    return-void
.end method

.method public setFestivalStrict(Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$FestivalStrict;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->festivalStrict:Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$FestivalStrict;

    .line 2
    .line 3
    return-void
.end method

.method public setHolidays(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Holiday;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->holidays:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setJudgeWeek(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->isJudgeWeek:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNormal(Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Normal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->normal:Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Normal;

    .line 2
    .line 3
    return-void
.end method

.method public setNormalStrict(Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$NormalStrict;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->normalStrict:Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$NormalStrict;

    .line 2
    .line 3
    return-void
.end method

.method public setWorkDayWhiteList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Holiday;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;->workDayWhiteList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
