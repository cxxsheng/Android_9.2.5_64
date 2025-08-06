.class public Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/data/RealTimeSampleSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mDuration:I

.field private mRealTimeSamplePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;",
            ">;"
        }
    .end annotation
.end field

.field private mStartTime:J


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
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;->mRealTimeSamplePoints:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addRealTimeSamplePoint(Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;)Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;->mRealTimeSamplePoints:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addRealTimeSamplePointList(Ljava/lang/Iterable;)Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;",
            ">;)",
            "Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;"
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
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;->mRealTimeSamplePoints:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p0
.end method

.method public build()Lcom/huawei/hms/hihealth/data/RealTimeSampleSet;
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hms/hihealth/data/RealTimeSampleSet;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;->mStartTime:J

    .line 4
    .line 5
    iget v3, p0, Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;->mDuration:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;->mRealTimeSamplePoints:Ljava/util/List;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/hihealth/data/RealTimeSampleSet;-><init>(JILjava/util/List;Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$aab;)V

    .line 12
    .line 13
    .line 14
    return-object v6
.end method

.method public setDuration(I)Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;->mDuration:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartTime(J)Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/RealTimeSampleSet$Builder;->mStartTime:J

    .line 2
    .line 3
    return-object p0
.end method
