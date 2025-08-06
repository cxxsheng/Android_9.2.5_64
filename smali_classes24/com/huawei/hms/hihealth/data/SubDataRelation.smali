.class public Lcom/huawei/hms/hihealth/data/SubDataRelation;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private dataCollectorId:Ljava/lang/String;

.field private dataTypeName:Ljava/lang/String;

.field private endTime:J

.field private startTime:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SubDataRelation;->startTime:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/huawei/hms/hihealth/data/SubDataRelation;->endTime:J

    .line 7
    .line 8
    iput-object p5, p0, Lcom/huawei/hms/hihealth/data/SubDataRelation;->dataCollectorId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/huawei/hms/hihealth/data/SubDataRelation;->dataTypeName:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getDataCollectorId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SubDataRelation;->dataCollectorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataTypeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SubDataRelation;->dataTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/SubDataRelation;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/SubDataRelation;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setDataCollectorId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SubDataRelation;->dataCollectorId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDataTypeName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SubDataRelation;->dataTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SubDataRelation;->endTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SubDataRelation;->startTime:J

    .line 2
    .line 3
    return-void
.end method
