.class public Lcom/huawei/hms/hihealth/data/SamplePointDetail;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/data/SamplePointDetail;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SamplePointDetail"


# instance fields
.field private mDataTypeName:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x3
    .end annotation
.end field

.field private mEndTime:J
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation
.end field

.field private mSamplePointsValueList:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePointValueDetail;",
            ">;"
        }
    .end annotation
.end field

.field private mStartTime:J
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabq$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/data/SamplePointDetail;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mStartTime:J

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mEndTime:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mDataTypeName:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mSamplePointsValueList:Ljava/util/List;

    const-string/jumbo v0, "SamplePointDetail"

    const-string/jumbo v1, "SamplePointDetail() "

    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # J
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x4
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePointValueDetail;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    const-string/jumbo v0, "SamplePointDetail() SafeParm entered, point size"

    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mStartTime:J

    iput-wide p3, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mEndTime:J

    iput-object p5, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mDataTypeName:Ljava/lang/String;

    iput-object p6, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mSamplePointsValueList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDataTypeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mDataTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSamplePointsValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePointValueDetail;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mSamplePointsValueList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setDataTypeName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mDataTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setSamplePointsValueList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePointValueDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mSamplePointsValueList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePointDetail;->mStartTime:J

    .line 2
    .line 3
    return-void
.end method
