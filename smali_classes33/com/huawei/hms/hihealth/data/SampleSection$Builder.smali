.class public Lcom/huawei/hms/hihealth/data/SampleSection$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/data/SampleSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private endTime:J

.field private sectionDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;"
        }
    .end annotation
.end field

.field private sectionNum:I

.field private sectionTime:J

.field private startTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->sectionDataList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addSectionData(Lcom/huawei/hms/hihealth/data/SamplePoint;)Lcom/huawei/hms/hihealth/data/SampleSection$Builder;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string/jumbo v1, "sectionDataSamplePoint must not be null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->sectionDataList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public build()Lcom/huawei/hms/hihealth/data/SampleSection;
    .locals 12

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->sectionNum:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x3e8

    .line 8
    .line 9
    if-ge v0, v3, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    const-string/jumbo v3, "SampleSection:sectionNum must between 0 and 1000."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->startTime:J

    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/huawei/hms/health/aacu;->aaba(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v3, "SampleSection:startTime illegal."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->endTime:J

    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/huawei/hms/health/aacu;->aaba(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->endTime:J

    .line 41
    .line 42
    iget-wide v5, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->startTime:J

    .line 43
    .line 44
    cmp-long v0, v3, v5

    .line 45
    .line 46
    if-ltz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_1
    const-string/jumbo v0, "SampleSection:endtime should be later than start time."

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->sectionDataList:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/huawei/hms/health/aabz;->aaba(Ljava/util/Collection;)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string/jumbo v1, "SampleSection:sectionDataList must not be empty."

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/huawei/hms/hihealth/data/SampleSection;

    .line 73
    .line 74
    iget v3, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->sectionNum:I

    .line 75
    .line 76
    iget-wide v4, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->sectionTime:J

    .line 77
    .line 78
    iget-wide v6, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->startTime:J

    .line 79
    .line 80
    iget-wide v8, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->endTime:J

    .line 81
    .line 82
    iget-object v10, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->sectionDataList:Ljava/util/List;

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    move-object v2, v0

    .line 86
    invoke-direct/range {v2 .. v11}, Lcom/huawei/hms/hihealth/data/SampleSection;-><init>(IJJJLjava/util/List;Lcom/huawei/hms/hihealth/data/SampleSection$aab;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public setEndTime(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/data/SampleSection$Builder;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->endTime:J

    .line 8
    .line 9
    return-object p0
.end method

.method public setSectionDataList(Ljava/util/List;)Lcom/huawei/hms/hihealth/data/SampleSection$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;)",
            "Lcom/huawei/hms/hihealth/data/SampleSection$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->sectionDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setSectionNum(I)Lcom/huawei/hms/hihealth/data/SampleSection$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->sectionNum:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSectionTime(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/data/SampleSection$Builder;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->sectionTime:J

    .line 8
    .line 9
    return-object p0
.end method

.method public setStartTime(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/data/SampleSection$Builder;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SampleSection$Builder;->startTime:J

    .line 8
    .line 9
    return-object p0
.end method
