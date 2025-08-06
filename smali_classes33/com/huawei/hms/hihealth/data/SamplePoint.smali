.class public Lcom/huawei/hms/hihealth/data/SamplePoint;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/data/SamplePoint$aaba;,
        Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    }
.end annotation


# static fields
.field private static final APPID_SDKVER_CACHE:Ljava/lang/String; = "sAppIdToSdkVersion"

.field private static final CALLING_APP_INFO_CLASS:Ljava/lang/String; = "com.huawei.hms.hihealth.service.api.CallingAppInfo"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;"
        }
    .end annotation
.end field

.field private static final INITIAL_ID:I = -0x1

.field private static final PID_APPID_CACHE:Ljava/lang/String; = "sAppIdCache"

.field private static final TAG:Ljava/lang/String; = "SamplePoint"


# instance fields
.field private dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

.field private dataTypeId:I

.field private fieldValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/Value;",
            ">;"
        }
    .end annotation
.end field

.field private id:J

.field private insertionTime:J

.field private isMerged:Z

.field private mDataType:Lcom/huawei/hms/hihealth/data/DataType;

.field private metadata:Ljava/lang/String;

.field private pushed:I

.field private rawDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

.field private rawSamplingTime:J

.field private samplingTime:J

.field private startTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/SamplePoint$aab;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/hihealth/data/SamplePoint$aab;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->rawSamplingTime:J

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->insertionTime:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

    const-class v0, Lcom/huawei/hms/hihealth/data/SamplePoint;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/DataCollector;

    iput-object v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/hihealth/data/DataCollector;

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->rawDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    const-class v1, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const v3, 0x493e0

    if-le v2, v3, :cond_0

    move v2, v3

    :cond_0
    :goto_0
    if-lez v2, :cond_1

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->metadata:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Lcom/huawei/hms/hihealth/data/DataCollector;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->rawSamplingTime:J

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->insertionTime:J

    const-string/jumbo v0, "DataCollector cannot be null"

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DataType;->getFields()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/hihealth/data/Field;

    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v0

    invoke-direct {v3, v0}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hihealth/data/DataCollector;Lcom/huawei/hms/hihealth/data/DataCollector;JJLjava/util/Map;JZIILjava/lang/String;Lcom/huawei/hms/hihealth/data/DataType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/Value;",
            ">;JZII",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ")V"
        }
    .end annotation

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->rawSamplingTime:J

    iput-wide v1, v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->insertionTime:J

    move-object v1, p1

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    move-object v1, p2

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->rawDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    move-wide v1, p3

    iput-wide v1, v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    move-wide v1, p5

    iput-wide v1, v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

    move-object v1, p7

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    move-wide v1, p8

    iput-wide v1, v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->id:J

    move v1, p10

    iput-boolean v1, v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->isMerged:Z

    move v1, p11

    iput v1, v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataTypeId:I

    move v1, p12

    iput v1, v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->pushed:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->metadata:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/SamplePoint;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/hihealth/data/DataCollector;Lcom/huawei/hms/hihealth/data/DataCollector;JJLjava/util/Map;JZIILjava/lang/String;Lcom/huawei/hms/hihealth/data/DataType;Lcom/huawei/hms/hihealth/data/SamplePoint$aab;)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p14}, Lcom/huawei/hms/hihealth/data/SamplePoint;-><init>(Lcom/huawei/hms/hihealth/data/DataCollector;Lcom/huawei/hms/hihealth/data/DataCollector;JJLjava/util/Map;JZIILjava/lang/String;Lcom/huawei/hms/hihealth/data/DataType;)V

    return-void
.end method

.method static synthetic access$000(JJLjava/util/concurrent/TimeUnit;Lcom/huawei/hms/hihealth/data/DataType;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/huawei/hms/hihealth/data/SamplePoint;->checkIntervalValidity(JJLjava/util/concurrent/TimeUnit;Lcom/huawei/hms/hihealth/data/DataType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static builder(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 1

    .line 1
    const-string/jumbo v0, "DataCollector cannot be null"

    invoke-static {p0, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;-><init>(Lcom/huawei/hms/hihealth/data/DataCollector;)V

    return-object v0
.end method

.method public static builder(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;-><init>(Lcom/huawei/hms/hihealth/data/DataType;)V

    return-object v0
.end method

.method private static checkIntervalValidity(JJLjava/util/concurrent/TimeUnit;Lcom/huawei/hms/hihealth/data/DataType;)V
    .locals 9

    .line 2
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    const-string/jumbo v1, "Neither start time nor end time should be set to 0"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v1, v1, v5

    if-gez v1, :cond_1

    invoke-virtual {v0, p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-gez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    const-string/jumbo v1, "The start or end time is too large, please check the time or unit."

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {p5}, Lcom/huawei/hms/health/aac;->aab(Lcom/huawei/hms/hihealth/data/DataType;)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-virtual {v2, p0, p1, p4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    cmp-long p4, v5, v0

    if-gtz p4, :cond_2

    move p4, v3

    goto :goto_2

    :cond_2
    move p4, v4

    :goto_2
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v3, [Ljava/lang/Object;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v4

    const-string/jumbo v0, "The sampling time interval should be less than %s days."

    invoke-static {v5, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {p5}, Lcom/huawei/hms/health/aac;->aaba(Lcom/huawei/hms/hihealth/data/DataType;)I

    move-result p4

    const/4 p5, 0x2

    if-eq p4, p5, :cond_4

    const/4 p5, 0x3

    if-eq p4, p5, :cond_4

    cmp-long p0, p0, p2

    if-gtz p0, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    const-string/jumbo p0, "The start time should not be greater than end time"

    goto :goto_5

    :cond_4
    cmp-long p0, p0, p2

    if-gez p0, :cond_5

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    const-string/jumbo p0, "This is an interval data type, the start time should be less than the end time."

    :goto_5
    invoke-static {v3, p0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-void
.end method

.method public static create(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/data/SamplePoint;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/hihealth/data/SamplePoint;-><init>(Lcom/huawei/hms/hihealth/data/DataCollector;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static extract(Landroid/content/Intent;)Lcom/huawei/hms/hihealth/data/SamplePoint;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method


# virtual methods
.method public addMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aabb(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "metadata key illegal"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/huawei/hms/health/aacu;->aabb(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "metadata value illegal"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->metadata:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->metadata:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->metadata:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    const-string/jumbo p1, "SamplePoint"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "addMetadata catch JSONException"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final checkIntervalValidity()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    iget-wide v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/hihealth/data/SamplePoint;->checkIntervalValidity(JJLjava/util/concurrent/TimeUnit;Lcom/huawei/hms/hihealth/data/DataType;)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

    .line 13
    .line 14
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

    .line 15
    .line 16
    cmp-long v1, v3, v5

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->rawDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/huawei/hms/hihealth/data/SamplePoint;->rawDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v2

    .line 60
    :goto_0
    return v0

    .line 61
    :cond_2
    return v2
.end method

.method public getDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataType()Lcom/huawei/hms/hihealth/data/DataType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public getDataTypeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataTypeId:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getSamplingTime(Ljava/util/concurrent/TimeUnit;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getFieldValue(Lcom/huawei/hms/hihealth/data/Field;)Lcom/huawei/hms/hihealth/data/Value;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getFieldValue(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/Value;

    move-result-object p1

    return-object p1
.end method

.method public getFieldValue(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/Value;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/hihealth/data/Value;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    invoke-static {p1, v2}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->getFields()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/health/aabz;->aaba(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->getFields()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/health/aabz;->aaba(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid field: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " in dataType."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_1
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getFieldValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/Value;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInsertionTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->insertionTime:J

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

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

.method public getMetadata()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->metadata:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNullableRawCollector()Lcom/huawei/hms/hihealth/data/DataCollector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->rawDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPushed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->pushed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRawDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->rawDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method

.method public getSamplingTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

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

.method public getStartTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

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

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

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
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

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

.method public isMerged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->isMerged:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDataTypeId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataTypeId:I

    .line 2
    .line 3
    return-void
.end method

.method public setFieldMapValue(Lcom/huawei/hms/hihealth/data/Field;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/Field;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/MapValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/huawei/hms/hihealth/data/MapValue;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/MapValue;->getFormat()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    if-eq v2, v3, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    if-eq v2, v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/huawei/hms/hihealth/data/MapValue;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/MapValue;->asLongValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/huawei/hms/hihealth/data/MapValue;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/MapValue;->asStringValue()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/huawei/hms/hihealth/data/MapValue;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/MapValue;->asDoubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;D)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/huawei/hms/hihealth/data/MapValue;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/MapValue;->asIntValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final varargs setFloatValues([F)Lcom/huawei/hms/hihealth/data/SamplePoint;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string/jumbo v0, "set value failed! This method is deprecated!"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setInsertionTime(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->insertionTime:J

    .line 8
    .line 9
    return-void
.end method

.method public final varargs setIntValues([I)Lcom/huawei/hms/hihealth/data/SamplePoint;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string/jumbo v0, "set value failed! This method is deprecated!"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setMerged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->isMerged:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMetadata(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aabb(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SamplePoint mataData illegal"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->metadata:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public setPushed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->pushed:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSamplingTime(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/data/SamplePoint;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    const-string/jumbo v3, "TimeUnit should not be null."

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    move-object v8, v2

    .line 25
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    :cond_2
    invoke-static {v8}, Lcom/huawei/hms/health/aac;->aaba(Lcom/huawei/hms/hihealth/data/DataType;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    if-ge v2, v3, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v0, v1

    .line 48
    :cond_4
    :goto_1
    const-string/jumbo v1, "This is an interval data type, the start time has not been set yet, Call setTimeInterval() instead."

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-virtual {v7, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    .line 61
    .line 62
    cmp-long p3, v0, v4

    .line 63
    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

    .line 67
    .line 68
    cmp-long p3, v0, v2

    .line 69
    .line 70
    if-nez p3, :cond_6

    .line 71
    .line 72
    :cond_5
    move-wide v0, p1

    .line 73
    :cond_6
    move-wide v3, v0

    .line 74
    move-wide v5, p1

    .line 75
    invoke-static/range {v3 .. v8}, Lcom/huawei/hms/hihealth/data/SamplePoint;->checkIntervalValidity(JJLjava/util/concurrent/TimeUnit;Lcom/huawei/hms/hihealth/data/DataType;)V

    .line 76
    .line 77
    .line 78
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    .line 79
    .line 80
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

    .line 81
    .line 82
    return-object p0
.end method

.method public final setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/data/SamplePoint;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    move-object v6, v0

    .line 12
    move-wide v1, p1

    .line 13
    move-wide v3, p3

    .line 14
    move-object v5, p5

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/hihealth/data/SamplePoint;->checkIntervalValidity(JJLjava/util/concurrent/TimeUnit;Lcom/huawei/hms/hihealth/data/DataType;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    .line 25
    .line 26
    invoke-virtual {v0, p3, p4, p5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

    .line 31
    .line 32
    iget-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    .line 33
    .line 34
    const-wide p3, 0x1344f67c90a40000L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long p1, p1, p3

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    const/4 p3, 0x0

    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    move p1, p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p1, p3

    .line 48
    :goto_0
    const-string/jumbo p4, "Start time must be later than default start time: 20140101 00:00:000"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p4}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-wide p4, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

    .line 55
    .line 56
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    .line 57
    .line 58
    cmp-long p1, p4, v0

    .line 59
    .line 60
    if-ltz p1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move p2, p3

    .line 64
    :goto_1
    const-string/jumbo p1, "the start time must be less than the end time"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "SamplePoint{"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "["

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ", "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", rawSamplingTime="

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->rawSamplingTime:J

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ", insertionTime="

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->insertionTime:J

    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "]"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 104
    .line 105
    const-string/jumbo v4, "NULL"

    .line 106
    .line 107
    .line 108
    if-eqz v3, :cond_0

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/DataCollector;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object v3, v4

    .line 116
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "]}"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 137
    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/DataType;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move-object v2, v4

    .line 146
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "/"

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->rawDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 167
    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/DataCollector;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/4 v2, 0x0

    .line 194
    new-array v2, v2, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "SamplePoint"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "com.huawei.hms.hihealth.service.api.CallingAppInfo"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "sAppIdToSdkVersion"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v4, "sAppIdCache"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v4, Lcom/huawei/hms/hihealth/data/SamplePoint$aaba;

    .line 30
    .line 31
    invoke-direct {v4, v3, v1}, Lcom/huawei/hms/hihealth/data/SamplePoint$aaba;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/huawei/hms/hihealth/data/SamplePoint$aaba;->run()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    const-string/jumbo v1, "catch basic exception"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_1
    const-string/jumbo v1, "catch ClassNotFoundException or NoSuchFieldException or SecurityException"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    const/4 v1, 0x0

    .line 82
    :goto_1
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->startTime:J

    .line 83
    .line 84
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 85
    .line 86
    .line 87
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->samplingTime:J

    .line 88
    .line 89
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 93
    .line 94
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->rawDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 98
    .line 99
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->fieldValues:Ljava/util/Map;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_1

    .line 114
    .line 115
    const-string/jumbo p2, "."

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, ""

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p2, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const v1, 0x7f06e

    .line 130
    .line 131
    .line 132
    if-le p2, v1, :cond_1

    .line 133
    .line 134
    :cond_0
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint;->metadata:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_2
    const-string/jumbo p1, "parse sdkVersion fail : catch NumberFormatException"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_2
    return-void
.end method
