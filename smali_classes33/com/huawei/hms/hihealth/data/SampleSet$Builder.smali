.class public Lcom/huawei/hms/hihealth/data/SampleSet$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/data/SampleSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

.field samplePointsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/hihealth/data/DataCollector;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "dataCollector is not allow null!"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SampleSet$Builder;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SampleSet$Builder;->samplePointsList:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public addSample(Lcom/huawei/hms/hihealth/data/SamplePoint;)Lcom/huawei/hms/hihealth/data/SampleSet$Builder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataStreamId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SampleSet$Builder;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataStreamId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "DataCollector mismatch"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSet$Builder;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/huawei/hms/hihealth/data/SampleSet;->access$000(Lcom/huawei/hms/hihealth/data/SamplePoint;Lcom/huawei/hms/hihealth/data/DataCollector;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSet$Builder;->samplePointsList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public addSampleList(Ljava/lang/Iterable;)Lcom/huawei/hms/hihealth/data/SampleSet$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;)",
            "Lcom/huawei/hms/hihealth/data/SampleSet$Builder;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/SampleSet$Builder;->addSample(Lcom/huawei/hms/hihealth/data/SamplePoint;)Lcom/huawei/hms/hihealth/data/SampleSet$Builder;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p0
.end method

.method public build()Lcom/huawei/hms/hihealth/data/SampleSet;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/SampleSet;-><init>(Lcom/huawei/hms/hihealth/data/SampleSet$aab;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SampleSet$Builder;->samplePointsList:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/data/SampleSet;->access$202(Lcom/huawei/hms/hihealth/data/SampleSet;Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SampleSet$Builder;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/data/SampleSet;->access$302(Lcom/huawei/hms/hihealth/data/SampleSet;Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
