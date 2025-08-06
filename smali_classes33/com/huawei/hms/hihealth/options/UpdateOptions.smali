.class public Lcom/huawei/hms/hihealth/options/UpdateOptions;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/options/UpdateOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mEndTime:J
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x3
    .end annotation
.end field

.field private final mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation
.end field

.field private final mStartTime:J
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabq$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/options/UpdateOptions;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hihealth/data/SampleSet;JJ)V
    .locals 0
    .param p1    # Lcom/huawei/hms/hihealth/data/SampleSet;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x3
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    iput-wide p2, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mStartTime:J

    iput-wide p4, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mEndTime:J

    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;)V
    .locals 6

    .line 2
    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aab(Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;)Lcom/huawei/hms/hihealth/data/SampleSet;

    move-result-object v1

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aaba(Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;)J

    move-result-wide v2

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aabb(Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;)J

    move-result-wide v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/hihealth/options/UpdateOptions;-><init>(Lcom/huawei/hms/hihealth/data/SampleSet;JJ)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;Lcom/huawei/hms/hihealth/options/UpdateOptions$aab;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hms/hihealth/options/UpdateOptions;-><init>(Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lcom/huawei/hms/hihealth/options/UpdateOptions;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/huawei/hms/hihealth/options/UpdateOptions;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mStartTime:J

    .line 22
    .line 23
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mStartTime:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mEndTime:J

    .line 30
    .line 31
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mEndTime:J

    .line 32
    .line 33
    cmp-long p1, v3, v5

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    return v0

    .line 40
    :cond_1
    return v2

    .line 41
    :cond_2
    return v0
.end method

.method public final getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mEndTime:J

    return-wide v0
.end method

.method public getEndTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 2
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mEndTime:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSampleSet()Lcom/huawei/hms/hihealth/data/SampleSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mStartTime:J

    return-wide v0
.end method

.method public getStartTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 2
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mStartTime:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mStartTime:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mEndTime:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 6
    .line 7
    const-string/jumbo v2, "sampleSet"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mStartTime:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "startTime"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions;->mEndTime:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "endTime"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
