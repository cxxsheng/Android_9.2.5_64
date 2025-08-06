.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public closeFlag:Ljava/lang/Integer;

.field public continueDays:J

.field public count:F

.field public gradeResourceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;

.field public hasRemindInContact:Z

.field public iconFormat:Ljava/lang/String;

.field public iconStatus:J

.field public iconStatusEndTime:Ljava/lang/Long;

.field public iconUrl:Ljava/lang/String;

.field public isWearing:Z

.field public lastActionTime:J

.field public lastChangTime:Ljava/lang/Long;

.field public level:J

.field public lightUpTime:J

.field public markFlag:J

.field public markVersion:Ljava/lang/Integer;

.field public maxVersion:Ljava/lang/String;

.field public minVersion:Ljava/lang/String;

.field public orderNum:I

.field public remindAnimStartTime:Ljava/lang/Long;

.field public resourceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;

.field public strCluster:Ljava/lang/String;

.field public subLevel:J

.field public type:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJJFJJJJLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JZLjava/lang/String;ILjava/lang/Long;ZLjava/lang/Long;)V
    .locals 3

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 3
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->markFlag:J

    move-wide v1, p3

    .line 4
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->type:J

    move-wide v1, p5

    .line 5
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->level:J

    move v1, p7

    .line 6
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->count:F

    move-wide v1, p8

    .line 7
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->continueDays:J

    move-wide v1, p10

    .line 8
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->lastActionTime:J

    move-wide v1, p12

    .line 9
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->iconStatus:J

    move-wide/from16 v1, p14

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->subLevel:J

    move-object/from16 v1, p16

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->iconStatusEndTime:Ljava/lang/Long;

    move-object/from16 v1, p17

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->closeFlag:Ljava/lang/Integer;

    move-object/from16 v1, p18

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->strCluster:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->resourceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;

    move-object/from16 v1, p20

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->gradeResourceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;

    move-object/from16 v1, p21

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->minVersion:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->maxVersion:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->iconUrl:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->markVersion:Ljava/lang/Integer;

    move-wide/from16 v1, p25

    .line 20
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->lightUpTime:J

    move/from16 v1, p27

    .line 21
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->isWearing:Z

    move-object/from16 v1, p28

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->iconFormat:Ljava/lang/String;

    move/from16 v1, p29

    .line 23
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->orderNum:I

    move-object/from16 v1, p30

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->lastChangTime:Ljava/lang/Long;

    move/from16 v1, p31

    .line 25
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->hasRemindInContact:Z

    move-object/from16 v1, p32

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->remindAnimStartTime:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public getCloseFlag()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->closeFlag:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContinueDays()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->continueDays:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->count:F

    .line 2
    .line 3
    return v0
.end method

.method public getGradeResourceInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->gradeResourceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasRemindInContact()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->hasRemindInContact:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIconFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->iconFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconStatus()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->iconStatus:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIconStatusEndTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->iconStatusEndTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsWearing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->isWearing:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLastActionTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->lastActionTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastChangTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->lastChangTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLevel()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->level:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLightUpTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->lightUpTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMarkFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->markFlag:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMarkVersion()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->markVersion:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->maxVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->minVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrderNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->orderNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getRemindAnimStartTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->remindAnimStartTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResourceInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->resourceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrCluster()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->strCluster:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubLevel()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->subLevel:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->type:J

    .line 2
    .line 3
    return-wide v0
.end method
