.class public Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private aab:Ljava/lang/String;

.field private aaba:Ljava/lang/String;

.field private aabb:J

.field private aabc:J

.field private aabd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation
.end field

.field private aabe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation
.end field

.field private aabf:Z

.field private aabg:Z

.field private aabh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aabi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabb:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabc:J

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabd:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabe:Ljava/util/List;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabf:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabg:Z

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabh:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabi:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aab:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aaba(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aaba:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabb(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabd:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabc(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabe:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabd(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabb:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic aabe(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabc:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic aabf(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabf:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic aabg(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabg:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic aabh(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabh:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabi(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabi:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public allowRemoteInquiry()Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabg:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public build()Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabb:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabc:J

    .line 4
    .line 5
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Lcom/huawei/hms/health/aacu;->aab(JJLjava/util/concurrent/TimeUnit;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabb:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v4

    .line 23
    :goto_0
    const-string/jumbo v5, "Start time is illegal"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v5}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-wide v5, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabc:J

    .line 30
    .line 31
    cmp-long v0, v5, v2

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabb:J

    .line 36
    .line 37
    cmp-long v0, v5, v2

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    const-string/jumbo v0, "End time is illegal"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;-><init>(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$aab;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public read(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "Cannot read a null data collector"

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabe:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabe:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public read(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;
    .locals 1

    .line 2
    const-string/jumbo v0, "Cannot read a null data type"

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabd:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabd:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public readActivityRecordsFromAllApps()Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabf:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public removeApplication(Ljava/lang/String;)Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;
    .locals 1

    .line 1
    const-string/jumbo v0, "Application name should not be null"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabh:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabh:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public setActivityRecordId(Ljava/lang/String;)Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aaba:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setActivityRecordName(Ljava/lang/String;)Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aab:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setActivityTypeList(Ljava/util/List;)Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabi:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/huawei/hms/health/aacc;->aab(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabi:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v0, 0x1e

    .line 46
    .line 47
    if-gt p1, v0, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    :goto_1
    const-string/jumbo v0, "activityTypeList size cannot exceed 20"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;
    .locals 2

    .line 1
    invoke-virtual {p5, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabb:J

    .line 6
    .line 7
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabc:J

    .line 12
    .line 13
    iget-wide p1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabb:J

    .line 14
    .line 15
    const-wide p3, 0x14349621000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long p1, p1, p3

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    const/4 p3, 0x0

    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    move p1, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, p3

    .line 29
    :goto_0
    const-string/jumbo p4, "Start time must be later than default start time: 20140101 00:00:000"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p4}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-wide p4, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabc:J

    .line 36
    .line 37
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabb:J

    .line 38
    .line 39
    cmp-long p1, p4, v0

    .line 40
    .line 41
    if-ltz p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p2, p3

    .line 45
    :goto_1
    const-string/jumbo p1, "the start time must be less than the end time"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method
