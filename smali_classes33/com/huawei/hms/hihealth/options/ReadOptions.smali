.class public Lcom/huawei/hms/hihealth/options/ReadOptions;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/options/ReadOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final NO_LIMIT:I = 0x0

.field private static final STRING_APPEND_SPACE:Ljava/lang/String; = " "

.field private static final TAG:Ljava/lang/String; = "ReadOptions"


# instance fields
.field private final mActivityDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x7
    .end annotation
.end field

.field private final mDataCollectors:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation
.end field

.field private final mDataTypes:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation
.end field

.field private final mEndTime:J
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation
.end field

.field private final mFilteredDeviceInfos:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DeviceInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final mGroupEndTimes:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mGroupPeriod:J
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x6
    .end annotation
.end field

.field private final mGroupStartTimes:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mGroupType:I
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x5
    .end annotation
.end field

.field private final mIsQueryFromNetwork:Z
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0xb
    .end annotation
.end field

.field private transient mIsQueryLocalDevice:Z

.field private final mPageSize:I
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0xa
    .end annotation
.end field

.field private final mPolymerizedDataCollectors:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation
.end field

.field private final mPolymerizedDataTypes:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation
.end field

.field private final mStartTime:J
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
    const-class v1, Lcom/huawei/hms/hihealth/options/ReadOptions;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(JJLjava/util/List;Ljava/util/List;IJLcom/huawei/hms/hihealth/data/DataCollector;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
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
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x4
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x5
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x6
        .end annotation
    .end param
    .param p10    # Lcom/huawei/hms/hihealth/data/DataCollector;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x7
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x8
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x9
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0xa
        .end annotation
    .end param
    .param p14    # Z
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0xb
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0xc
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0xd
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0xe
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;IJ",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;IZ",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DeviceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mStartTime:J

    move-wide v1, p3

    iput-wide v1, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mEndTime:J

    move-object v1, p5

    iput-object v1, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataTypes:Ljava/util/List;

    move-object v1, p6

    iput-object v1, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataCollectors:Ljava/util/List;

    move v1, p7

    iput v1, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupType:I

    move-wide v1, p8

    iput-wide v1, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupPeriod:J

    move-object v1, p10

    iput-object v1, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mActivityDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    if-nez p11, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, p11

    :goto_0
    iput-object v1, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupStartTimes:Ljava/util/List;

    if-nez p12, :cond_1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p12

    :goto_1
    iput-object v2, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupEndTimes:Ljava/util/List;

    move/from16 v3, p13

    iput v3, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPageSize:I

    move/from16 v3, p14

    iput-boolean v3, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mIsQueryFromNetwork:Z

    move-object/from16 v3, p15

    iput-object v3, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataTypes:Ljava/util/List;

    move-object/from16 v3, p16

    iput-object v3, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataCollectors:Ljava/util/List;

    if-nez p17, :cond_2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p17

    :goto_2
    iput-object v3, v0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mFilteredDeviceInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    const-string/jumbo v2, "Start and end times are mismatch"

    invoke-static {v1, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)V
    .locals 18

    .line 2
    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aab(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)J

    move-result-wide v1

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aaba(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabf(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabg(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabh(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)I

    move-result v7

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabi(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)J

    move-result-wide v8

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabj(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Lcom/huawei/hms/hihealth/data/DataCollector;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabk(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabl(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabm(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)I

    move-result v13

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabb(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Z

    move-result v14

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabc(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;

    move-result-object v16

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabe(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;

    move-result-object v17

    invoke-direct/range {v0 .. v17}, Lcom/huawei/hms/hihealth/options/ReadOptions;-><init>(JJLjava/util/List;Ljava/util/List;IJLcom/huawei/hms/hihealth/data/DataCollector;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;Lcom/huawei/hms/hihealth/options/ReadOptions$aab;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hms/hihealth/options/ReadOptions;-><init>(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)V

    return-void
.end method

.method static synthetic access$1400(Lcom/huawei/hms/hihealth/options/ReadOptions;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1500(Lcom/huawei/hms/hihealth/options/ReadOptions;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1600(Lcom/huawei/hms/hihealth/options/ReadOptions;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/huawei/hms/hihealth/options/ReadOptions;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataCollectors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/huawei/hms/hihealth/options/ReadOptions;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/huawei/hms/hihealth/options/ReadOptions;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupPeriod:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$2000(Lcom/huawei/hms/hihealth/options/ReadOptions;)Lcom/huawei/hms/hihealth/data/DataCollector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mActivityDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/huawei/hms/hihealth/options/ReadOptions;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPageSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2200(Lcom/huawei/hms/hihealth/options/ReadOptions;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mIsQueryFromNetwork:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2300(Lcom/huawei/hms/hihealth/options/ReadOptions;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/huawei/hms/hihealth/options/ReadOptions;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataCollectors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lcom/huawei/hms/hihealth/options/ReadOptions;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/huawei/hms/hihealth/options/ReadOptions;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mStartTime:J

    .line 12
    .line 13
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/options/ReadOptions;->mStartTime:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mEndTime:J

    .line 20
    .line 21
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/options/ReadOptions;->mEndTime:J

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataTypes:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataTypes:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataCollectors:Ljava/util/List;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataCollectors:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupType:I

    .line 48
    .line 49
    iget v3, p1, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupType:I

    .line 50
    .line 51
    if-ne v1, v3, :cond_0

    .line 52
    .line 53
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupPeriod:J

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupPeriod:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mActivityDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ReadOptions;->mActivityDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPageSize:I

    .line 72
    .line 73
    iget v3, p1, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPageSize:I

    .line 74
    .line 75
    if-ne v1, v3, :cond_0

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mIsQueryFromNetwork:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lcom/huawei/hms/hihealth/options/ReadOptions;->mIsQueryFromNetwork:Z

    .line 80
    .line 81
    if-ne v1, v3, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataTypes:Ljava/util/List;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataTypes:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataCollectors:Ljava/util/List;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataCollectors:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mFilteredDeviceInfos:Ljava/util/List;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/huawei/hms/hihealth/options/ReadOptions;->mFilteredDeviceInfos:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v1, p1}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v0, v2

    .line 115
    :goto_0
    return v0

    .line 116
    :cond_1
    return v2

    .line 117
    :cond_2
    return v0
.end method

.method public getActivityDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mActivityDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataCollectors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataCollectors:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mEndTime:J

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getGroupPeriod(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupPeriod:J

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getGroupType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPageSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPageSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getPolymerizedDataCollectors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataCollectors:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPolymerizedDataTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mStartTime:J

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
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
    iget v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupType:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mStartTime:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mEndTime:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public isQueryFromNetwork()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mIsQueryFromNetwork:Z

    .line 2
    .line 3
    return v0
.end method

.method public isQueryLocalDevice()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mIsQueryLocalDevice:Z

    .line 2
    .line 3
    return v0
.end method

.method public setQueryLocalDevice(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mIsQueryLocalDevice:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ReadOptions"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "{"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataTypes:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, " "

    .line 25
    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataTypes:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/huawei/hms/hihealth/data/DataType;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/DataType;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataCollectors:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mDataCollectors:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/DataCollector;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupType:I

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    const-string/jumbo v1, " group by "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupType:I

    .line 106
    .line 107
    invoke-static {v1}, Lcom/huawei/hms/hihealth/data/Group;->getGroupTypeString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupPeriod:J

    .line 115
    .line 116
    const-wide/16 v5, 0x0

    .line 117
    .line 118
    cmp-long v1, v3, v5

    .line 119
    .line 120
    if-lez v1, :cond_2

    .line 121
    .line 122
    const-string/jumbo v1, " >"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mGroupPeriod:J

    .line 129
    .line 130
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "ms"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_2
    const-string/jumbo v1, ": "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataTypes:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataTypes:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/huawei/hms/hihealth/data/DataType;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/DataType;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataCollectors:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_5

    .line 189
    .line 190
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mPolymerizedDataCollectors:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_5

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/DataCollector;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 220
    .line 221
    const/4 v2, 0x4

    .line 222
    new-array v2, v2, [Ljava/lang/Object;

    .line 223
    .line 224
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mStartTime:J

    .line 225
    .line 226
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const/4 v4, 0x0

    .line 231
    aput-object v3, v2, v4

    .line 232
    .line 233
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mStartTime:J

    .line 234
    .line 235
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const/4 v4, 0x1

    .line 240
    aput-object v3, v2, v4

    .line 241
    .line 242
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mEndTime:J

    .line 243
    .line 244
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const/4 v4, 0x2

    .line 249
    aput-object v3, v2, v4

    .line 250
    .line 251
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mEndTime:J

    .line 252
    .line 253
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const/4 v4, 0x3

    .line 258
    aput-object v3, v2, v4

    .line 259
    .line 260
    const-string/jumbo v3, "(%tF %tT - %tF %tT)"

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mActivityDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 271
    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    const-string/jumbo v1, " data collectors : "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mActivityDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    :cond_6
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions;->mIsQueryFromNetwork:Z

    .line 290
    .line 291
    if-eqz v1, :cond_7

    .line 292
    .line 293
    const-string/jumbo v1, " from HiHealth cloud"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    :cond_7
    const-string/jumbo v1, "}"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0
.end method
