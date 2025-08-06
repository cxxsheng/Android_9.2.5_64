.class public Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/data/ActivityRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

.field private activityTypeId:I

.field private appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private desc:Ljava/lang/String;

.field private details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSetDetail;",
            ">;"
        }
    .end annotation
.end field

.field private deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private durationTime:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private endTime:J

.field public gzipDetail:Ljava/lang/String;

.field private id:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private metadata:Ljava/lang/String;

.field private name:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private startTime:J

.field private subDataRelationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SubDataRelation;",
            ">;"
        }
    .end annotation
.end field

.field private timeZone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->id:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->startTime:J

    iput-wide v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->endTime:J

    const-string/jumbo v1, ""

    iput-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->desc:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->subDataRelationList:Ljava/util/List;

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->timeZone:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->metadata:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->details:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/hihealth/data/ActivityRecord;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->id:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->startTime:J

    iput-wide v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->endTime:J

    const-string/jumbo v1, ""

    iput-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->desc:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->subDataRelationList:Ljava/util/List;

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->timeZone:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->metadata:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->details:Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$1400(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$1500(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->id:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$1600(Lcom/huawei/hms/hihealth/data/ActivityRecord;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->startTime:J

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$1700(Lcom/huawei/hms/hihealth/data/ActivityRecord;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->endTime:J

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$1800(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->durationTime:Ljava/lang/Long;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$1900(Lcom/huawei/hms/hihealth/data/ActivityRecord;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->activityTypeId:I

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$2000(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->desc:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$2100(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Lcom/huawei/hms/hihealth/data/AppInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$2200(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Lcom/huawei/hms/hihealth/data/ActivitySummary;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$2300(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->timeZone:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$2400(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->details:Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$2500(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->metadata:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$2600(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Lcom/huawei/hms/hihealth/data/DeviceInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$2700(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->subDataRelationList:Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->access$2800(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->gzipDetail:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$100(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1000(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->details:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->metadata:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Lcom/huawei/hms/hihealth/data/DeviceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->subDataRelationList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->activityTypeId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->durationTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Lcom/huawei/hms/hihealth/data/AppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Lcom/huawei/hms/hihealth/data/ActivitySummary;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->timeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hms/hihealth/data/ActivityRecord;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->startTime:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aacu;->aaba(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "Must specify valid start time."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->endTime:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aacu;->aaba(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->endTime:J

    .line 30
    .line 31
    iget-wide v5, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->startTime:J

    .line 32
    .line 33
    cmp-long v0, v0, v5

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v0, v4

    .line 41
    :goto_1
    const-string/jumbo v1, "End time should be later than start time and the value ranges from 1388505600000ms to 4102415999000ms."

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->activityTypeId:I

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move v3, v4

    .line 52
    :cond_2
    const-string/jumbo v0, "Must set activityTypeId value"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->id:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->name:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const-string/jumbo v0, ""

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->startTime:J

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->id:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->timeZone:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 94
    .line 95
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "Z"

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/util/Date;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->timeZone:Ljava/lang/String;

    .line 115
    .line 116
    :cond_5
    new-instance v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;-><init>(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;Lcom/huawei/hms/hihealth/data/ActivityRecord$aab;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method public setActiveTime(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 0

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->durationTime:Ljava/lang/Long;

    .line 10
    .line 11
    return-object p0
.end method

.method public setActivitySummary(Lcom/huawei/hms/hihealth/data/ActivitySummary;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

    .line 2
    .line 3
    return-object p0
.end method

.method public setActivityTypeId(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/health/aacc;->aab(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->activityTypeId:I

    .line 6
    .line 7
    return-object p0
.end method

.method public setAppInfo(Lcom/huawei/hms/hihealth/data/AppInfo;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/AppInfo;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    const-string/jumbo v1, "ActivityRecord Name Is Illegal!"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 26
    .line 27
    return-object p0
.end method

.method public setDesc(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceInfo(Lcom/huawei/hms/hihealth/data/DeviceInfo;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DeviceInfo;->getDeviceIdentifier()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hms/health/aacu;->aabc(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    const-string/jumbo v1, "ActivityRecord deviceInfo Is Illegal!"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 24
    .line 25
    return-object p0
.end method

.method public setDurationTime(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 0

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->durationTime:Ljava/lang/Long;

    .line 10
    .line 11
    return-object p0
.end method

.method public setEndTime(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 2

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->endTime:J

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p3, p1, v0

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/huawei/hms/health/aacu;->aaba(J)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    const-string/jumbo p2, "End time has to be equal to 0 or the value ranges from 1388505600000ms to 4102415999000ms."

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public setGzipDetail(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->gzipDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMetadata(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aabb(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ActivityRecord mataData illegal "

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->metadata:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    const-string/jumbo v1, "ActivityRecord Name Is Illegal!"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->name:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public setStartTime(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 0

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->startTime:J

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/huawei/hms/health/aacu;->aaba(J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string/jumbo p2, "Start time has to be greater than 0 and the value ranges from 1388505600000ms to 4102415999000ms."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public setSubDataRelationList(Ljava/util/List;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SubDataRelation;",
            ">;)",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->subDataRelationList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeZone(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->timeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
