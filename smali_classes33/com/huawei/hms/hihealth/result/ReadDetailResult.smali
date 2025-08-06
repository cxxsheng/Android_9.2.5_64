.class public Lcom/huawei/hms/hihealth/result/ReadDetailResult;
.super Lcom/huawei/hms/health/aabr;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/result/ReadDetailResult;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_NAME:Ljava/lang/String; = "default"

.field private static final DEFAULT_PACKAGE_NAME:Ljava/lang/String; = "com.huawei.hms.health"

.field private static final TAG:Ljava/lang/String; = "ReadDetailResult"


# instance fields
.field private mBatchNumber:I
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x4
    .end annotation
.end field

.field private final mGroups:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/Group;",
            ">;"
        }
    .end annotation
.end field

.field private mOriginalSampleSets:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;"
        }
    .end annotation
.end field

.field private mStatus:Lcom/huawei/hms/support/api/client/Status;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation
.end field

.field private final mUniqueDataCollectors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabr$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/result/ReadDetailResult;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabr$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Ljava/util/List;Lcom/huawei/hms/support/api/client/Status;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;",
            "Lcom/huawei/hms/support/api/client/Status;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/Group;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hms/hihealth/result/ReadDetailResult;-><init>(Ljava/util/List;Lcom/huawei/hms/support/api/client/Status;Ljava/util/List;I)V

    return-void
.end method

.method constructor <init>(Ljava/util/List;Lcom/huawei/hms/support/api/client/Status;Ljava/util/List;I)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hms/support/api/client/Status;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x3
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x4
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;",
            "Lcom/huawei/hms/support/api/client/Status;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/Group;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/health/aabr;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mOriginalSampleSets:Ljava/util/List;

    iput-object p2, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mStatus:Lcom/huawei/hms/support/api/client/Status;

    iput-object p3, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mGroups:Ljava/util/List;

    iput p4, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mBatchNumber:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mUniqueDataCollectors:Ljava/util/List;

    return-void
.end method

.method public static create(Lcom/huawei/hms/support/api/client/Status;Ljava/util/List;)Lcom/huawei/hms/hihealth/result/ReadDetailResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/Status;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/Group;",
            ">;)",
            "Lcom/huawei/hms/hihealth/result/ReadDetailResult;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v1, p0, p1}, Lcom/huawei/hms/hihealth/result/ReadDetailResult;-><init>(Ljava/util/List;Lcom/huawei/hms/support/api/client/Status;Ljava/util/List;)V

    return-object v0
.end method

.method public static create(Lcom/huawei/hms/support/api/client/Status;Ljava/util/List;Ljava/util/List;)Lcom/huawei/hms/hihealth/result/ReadDetailResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/Status;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;)",
            "Lcom/huawei/hms/hihealth/result/ReadDetailResult;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/DataCollector;

    invoke-static {v1}, Lcom/huawei/hms/hihealth/data/SampleSet;->create(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/data/SampleSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hms/hihealth/data/DataType;

    new-instance v1, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;

    invoke-direct {v1}, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;-><init>()V

    const-string/jumbo v2, "com.huawei.hms.health"

    invoke-virtual {v1, v2}, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->setPackageName(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;

    move-result-object v1

    const-string/jumbo v2, "default"

    invoke-virtual {v1, v2}, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->setDataStreamName(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->setDataGenerateType(I)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->setDataType(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->build()Lcom/huawei/hms/hihealth/data/DataCollector;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hms/hihealth/data/SampleSet;->create(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/data/SampleSet;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/huawei/hms/hihealth/result/ReadDetailResult;

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/huawei/hms/hihealth/result/ReadDetailResult;-><init>(Ljava/util/List;Lcom/huawei/hms/support/api/client/Status;Ljava/util/List;)V

    return-object p1
.end method

.method public static createBySampleSet(Lcom/huawei/hms/support/api/client/Status;Ljava/util/List;)Lcom/huawei/hms/hihealth/result/ReadDetailResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/Status;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;)",
            "Lcom/huawei/hms/hihealth/result/ReadDetailResult;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0, v1}, Lcom/huawei/hms/hihealth/result/ReadDetailResult;-><init>(Ljava/util/List;Lcom/huawei/hms/support/api/client/Status;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static insertGroup(Lcom/huawei/hms/hihealth/data/Group;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/Group;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/Group;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/huawei/hms/hihealth/data/Group;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lcom/huawei/hms/hihealth/data/Group;->hasSameSample(Lcom/huawei/hms/hihealth/data/Group;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/Group;->getSampleSets()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/Group;->getSampleSets()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->insertSampleSet(Lcom/huawei/hms/hihealth/data/SampleSet;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static insertSampleSet(Lcom/huawei/hms/hihealth/data/SampleSet;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/SampleSet;->getDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/SampleSet;->getDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Lcom/huawei/hms/hihealth/data/DataCollector;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/SampleSet;->getSamplePoints()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/SampleSet;->getSamplePoints()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/SampleSet;->getSamplePoints()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lcom/huawei/hms/hihealth/result/ReadDetailResult;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/huawei/hms/hihealth/result/ReadDetailResult;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lcom/huawei/hms/support/api/client/Status;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mOriginalSampleSets:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mOriginalSampleSets:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mGroups:Ljava/util/List;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mGroups:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v2

    .line 43
    :goto_0
    return v0

    .line 44
    :cond_1
    return v2

    .line 45
    :cond_2
    return v0
.end method

.method public final getBatchNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mBatchNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/Group;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mGroups:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleSet(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/data/SampleSet;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mOriginalSampleSets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/SampleSet;->create(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/data/SampleSet;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mOriginalSampleSets:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/SampleSet;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/SampleSet;->getDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/huawei/hms/hihealth/data/DataCollector;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1
.end method

.method public getSampleSet(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/data/SampleSet;
    .locals 4

    .line 2
    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/health/aabz;->aab(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/data/DataCollector;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mOriginalSampleSets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/SampleSet;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/SampleSet;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/huawei/hms/hihealth/data/DataType;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/SampleSet;->getDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/huawei/hms/hihealth/data/DataCollector;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    invoke-static {v0}, Lcom/huawei/hms/hihealth/data/SampleSet;->create(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/data/SampleSet;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mOriginalSampleSets:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public getSampleSets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mOriginalSampleSets:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/huawei/hms/support/api/client/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mOriginalSampleSets:Ljava/util/List;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mGroups:Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final polymeric(Lcom/huawei/hms/hihealth/result/ReadDetailResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->getSampleSets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/SampleSet;

    iget-object v2, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mOriginalSampleSets:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->insertSampleSet(Lcom/huawei/hms/hihealth/data/SampleSet;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->getGroups()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/hihealth/data/Group;

    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mGroups:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->insertGroup(Lcom/huawei/hms/hihealth/data/Group;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public polymeric(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/Group;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mGroups:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mGroups:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/hihealth/data/Group;

    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mGroups:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->insertGroup(Lcom/huawei/hms/hihealth/data/Group;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setSampleSets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mOriginalSampleSets:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(Lcom/huawei/hms/support/api/client/Status;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "ReadDetailResult{"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "status: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/huawei/hms/support/api/client/Status;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mOriginalSampleSets:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, " "

    .line 30
    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, " sampleSets: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mOriginalSampleSets:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/SampleSet;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mGroups:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    const-string/jumbo v1, " groups: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->mGroups:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/huawei/hms/hihealth/data/Group;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/Group;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const-string/jumbo v1, "}"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
