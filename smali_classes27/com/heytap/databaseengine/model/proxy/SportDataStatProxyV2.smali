.class public Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;
.super Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private caloriesGoalComplete:I

.field private currentDayCaloriesGoal:I

.field private currentDayStepsGoal:I

.field private dayGoalComplete:I

.field private stepsGoalComplete:I

.field private totalMoveAboutTimes:I

.field private totalWorkoutMinutes:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;-><init>(Landroid/os/Parcel;)V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->totalWorkoutMinutes:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->totalMoveAboutTimes:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->currentDayStepsGoal:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->stepsGoalComplete:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->currentDayCaloriesGoal:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->caloriesGoalComplete:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->dayGoalComplete:I

    return-void
.end method

.method public constructor <init>(Lcom/heytap/databaseengine/model/SportDataStat;)V
    .locals 1
    .param p1    # Lcom/heytap/databaseengine/model/SportDataStat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;-><init>(Lcom/heytap/databaseengine/model/SportDataStat;)V

    .line 2
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getTotalWorkoutMinutes()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->totalWorkoutMinutes:I

    .line 3
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getTotalMoveAboutTimes()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->totalMoveAboutTimes:I

    .line 4
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getCurrentDayStepsGoal()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->currentDayStepsGoal:I

    .line 5
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getStepsGoalComplete()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->stepsGoalComplete:I

    .line 6
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getCurrentDayCaloriesGoal()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->currentDayCaloriesGoal:I

    .line 7
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getCaloriesGoalComplete()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->caloriesGoalComplete:I

    .line 8
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getDayGoalComplete()I

    move-result p1

    iput p1, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->dayGoalComplete:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->describeContents()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getCaloriesGoalComplete()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->caloriesGoalComplete:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentDayCaloriesGoal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->currentDayCaloriesGoal:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentDayStepsGoal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->currentDayStepsGoal:I

    .line 2
    .line 3
    return v0
.end method

.method public getDayGoalComplete()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->dayGoalComplete:I

    .line 2
    .line 3
    return v0
.end method

.method public getStepsGoalComplete()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->stepsGoalComplete:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalMoveAboutTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->totalMoveAboutTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalWorkoutMinutes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->totalWorkoutMinutes:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "totalWorkoutMinutes="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->getTotalWorkoutMinutes()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "totalMoveAboutTimes="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->getTotalMoveAboutTimes()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "\ncurrentDayStepsGoal="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->getCurrentDayStepsGoal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "\nstepsGoalComplete="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->getStepsGoalComplete()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "\ncurrentDayCaloriesGoal="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->getCurrentDayCaloriesGoal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "\ncaloriesGoalComplete="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->getCaloriesGoalComplete()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "\ndayGoalComplete="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->getDayGoalComplete()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "\n"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->totalWorkoutMinutes:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->totalMoveAboutTimes:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->currentDayStepsGoal:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->stepsGoalComplete:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->currentDayCaloriesGoal:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->caloriesGoalComplete:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;->dayGoalComplete:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
