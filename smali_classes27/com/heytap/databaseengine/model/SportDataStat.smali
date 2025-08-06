.class public Lcom/heytap/databaseengine/model/SportDataStat;
.super Lcom/heytap/databaseengine/model/SportHealthData;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/databaseengine/model/SportDataStat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private caloriesGoalComplete:I

.field private currentDayCaloriesGoal:I

.field private currentDayMoveAboutTimesGoal:I

.field private currentDayStepsGoal:I

.field private currentDayWorkoutGoal:I

.field private date:I

.field private dayGoalComplete:I

.field private deviceUniqueId:Ljava/lang/String;

.field private extension:Ljava/lang/String;

.field private mjkIntakeCaloriesGoal:I

.field private mjkTotalCaloriesGoal:I

.field private moveAboutTimesGoalComplete:I

.field private sedentaryCounts:J

.field private sedentaryTotalDuration:J

.field private sportMode:I

.field private ssoid:Ljava/lang/String;

.field private staticCalSource:I

.field private stepsGoalComplete:I

.field private syncStatus:I

.field private timezone:Ljava/lang/String;

.field private totalAltitudeOffset:I

.field private totalAmountOfExercise:J

.field private totalCalories:J

.field private totalDistance:I

.field private totalDuration:J

.field private totalMoveAboutTimes:I

.field private totalStaticCal:J

.field private totalSteps:I

.field private totalWorkoutMinutes:I

.field private updateTimestamp:J

.field private workoutGoalComplete:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/SportDataStat$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/model/SportDataStat$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/model/SportDataStat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->ssoid:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->deviceUniqueId:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->date:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sportMode:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalSteps:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalDistance:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalCalories:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalAltitudeOffset:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalDuration:J

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalWorkoutMinutes:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalMoveAboutTimes:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->syncStatus:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->timezone:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayStepsGoal:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->stepsGoalComplete:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayCaloriesGoal:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->caloriesGoalComplete:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayWorkoutGoal:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->workoutGoalComplete:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayMoveAboutTimesGoal:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->moveAboutTimesGoalComplete:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalAmountOfExercise:J

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->dayGoalComplete:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sedentaryTotalDuration:J

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sedentaryCounts:J

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalStaticCal:J

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->updateTimestamp:J

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->mjkTotalCaloriesGoal:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->mjkIntakeCaloriesGoal:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->staticCalSource:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->extension:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCaloriesGoalComplete()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->caloriesGoalComplete:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentDayCaloriesGoal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayCaloriesGoal:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentDayMoveAboutTimesGoal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayMoveAboutTimesGoal:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentDayStepsGoal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayStepsGoal:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentDayWorkoutGoal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayWorkoutGoal:I

    .line 2
    .line 3
    return v0
.end method

.method public getDate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->date:I

    .line 2
    .line 3
    return v0
.end method

.method public getDayGoalComplete()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->dayGoalComplete:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceUniqueId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->deviceUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtension()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->extension:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMjkIntakeCaloriesGoal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->mjkIntakeCaloriesGoal:I

    .line 2
    .line 3
    return v0
.end method

.method public getMjkTotalCaloriesGoal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->mjkTotalCaloriesGoal:I

    .line 2
    .line 3
    return v0
.end method

.method public getMoveAboutTimesGoalComplete()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->moveAboutTimesGoalComplete:I

    .line 2
    .line 3
    return v0
.end method

.method public getSedentaryCounts()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sedentaryCounts:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSedentaryTotalDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sedentaryTotalDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSportMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sportMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSsoid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStaticCalSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->staticCalSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getStepsGoalComplete()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->stepsGoalComplete:I

    .line 2
    .line 3
    return v0
.end method

.method public getSyncStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->syncStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimezone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalAltitudeOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalAltitudeOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalAmountOfExercise()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalAmountOfExercise:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalCalories()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalCalories:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalDistance:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalMoveAboutTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalMoveAboutTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalStaticCal()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalStaticCal:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalSteps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalSteps:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalWorkoutMinutes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalWorkoutMinutes:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpdateTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->updateTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWorkoutGoalComplete()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->workoutGoalComplete:I

    .line 2
    .line 3
    return v0
.end method

.method public setCaloriesGoalComplete(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->caloriesGoalComplete:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentDayCaloriesGoal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayCaloriesGoal:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentDayMoveAboutTimesGoal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayMoveAboutTimesGoal:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentDayStepsGoal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayStepsGoal:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentDayWorkoutGoal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayWorkoutGoal:I

    .line 2
    .line 3
    return-void
.end method

.method public setDate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->date:I

    .line 2
    .line 3
    return-void
.end method

.method public setDayGoalComplete(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->dayGoalComplete:I

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->deviceUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtension(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->extension:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMjkIntakeCaloriesGoal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->mjkIntakeCaloriesGoal:I

    .line 2
    .line 3
    return-void
.end method

.method public setMjkTotalCaloriesGoal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->mjkTotalCaloriesGoal:I

    .line 2
    .line 3
    return-void
.end method

.method public setMoveAboutTimesGoalComplete(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->moveAboutTimesGoalComplete:I

    .line 2
    .line 3
    return-void
.end method

.method public setSedentaryCounts(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sedentaryCounts:J

    .line 2
    .line 3
    return-void
.end method

.method public setSedentaryTotalDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sedentaryTotalDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setSportMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sportMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSsoid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStaticCalSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->staticCalSource:I

    .line 2
    .line 3
    return-void
.end method

.method public setStepsGoalComplete(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->stepsGoalComplete:I

    .line 2
    .line 3
    return-void
.end method

.method public setSyncStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->syncStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalAltitudeOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalAltitudeOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalAmountOfExercise(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalAmountOfExercise:J

    .line 2
    .line 3
    return-void
.end method

.method public setTotalCalories(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalCalories:J

    .line 2
    .line 3
    return-void
.end method

.method public setTotalDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalDistance:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setTotalMoveAboutTimes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalMoveAboutTimes:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalStaticCal(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalStaticCal:J

    .line 2
    .line 3
    return-void
.end method

.method public setTotalSteps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalSteps:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalWorkoutMinutes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalWorkoutMinutes:I

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->updateTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setWorkoutGoalComplete(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->workoutGoalComplete:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SportDataStat{ssoid=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/databaseengine/model/SportDataStat;->ssoid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", deviceUniqueId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->deviceUniqueId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", date="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->date:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", sportMode="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sportMode:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", totalSteps="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalSteps:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", totalDistance="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalDistance:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ", totalCalories="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalCalories:J

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", totalAltitudeOffset="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalAltitudeOffset:I

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ", totalDuration="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalDuration:J

    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, ", totalWorkoutMinutes="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalWorkoutMinutes:I

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, ", totalMoveAboutTimes="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalMoveAboutTimes:I

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, ", syncStatus="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->syncStatus:I

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, ", timezone=\'"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->timezone:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, ", currentDayStepsGoal="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayStepsGoal:I

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, ", stepsGoalComplete="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->stepsGoalComplete:I

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, ", currentDayCaloriesGoal="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayCaloriesGoal:I

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, ", caloriesGoalComplete="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->caloriesGoalComplete:I

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, ", currentDayWorkoutGoal="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayWorkoutGoal:I

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, ", workoutGoalComplete="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->workoutGoalComplete:I

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, ", currentDayMoveAboutTimesGoal="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayMoveAboutTimesGoal:I

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, ", moveAboutTimesGoalComplete="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->moveAboutTimesGoalComplete:I

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, ", totalAmountOfExercise="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalAmountOfExercise:J

    .line 255
    .line 256
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v2, ", dayGoalComplete="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->dayGoalComplete:I

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, ", sedentaryTotalDuration="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sedentaryTotalDuration:J

    .line 277
    .line 278
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, ", sedentaryTime="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sedentaryCounts:J

    .line 288
    .line 289
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v2, ", staticCalorie="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalStaticCal:J

    .line 299
    .line 300
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, ", updateTimestamp="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->updateTimestamp:J

    .line 310
    .line 311
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, ", mjkTotalCaloriesGoal="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->mjkTotalCaloriesGoal:I

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v2, ", mjkIntakeCaloriesGoal="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->mjkIntakeCaloriesGoal:I

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, ", staticCalSource="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->staticCalSource:I

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v2, ", extension=\'"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->extension:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v1, "} "

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->deviceUniqueId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->date:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sportMode:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalSteps:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalDistance:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalCalories:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalAltitudeOffset:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalDuration:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalWorkoutMinutes:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalMoveAboutTimes:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->syncStatus:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->timezone:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayStepsGoal:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->stepsGoalComplete:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayCaloriesGoal:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->caloriesGoalComplete:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayWorkoutGoal:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->workoutGoalComplete:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->currentDayMoveAboutTimesGoal:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->moveAboutTimesGoalComplete:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalAmountOfExercise:J

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 109
    .line 110
    .line 111
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->dayGoalComplete:I

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sedentaryTotalDuration:J

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 119
    .line 120
    .line 121
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->sedentaryCounts:J

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 124
    .line 125
    .line 126
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->totalStaticCal:J

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 129
    .line 130
    .line 131
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/SportDataStat;->updateTimestamp:J

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 134
    .line 135
    .line 136
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->mjkTotalCaloriesGoal:I

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->mjkIntakeCaloriesGoal:I

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    iget p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->staticCalSource:I

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/heytap/databaseengine/model/SportDataStat;->extension:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
