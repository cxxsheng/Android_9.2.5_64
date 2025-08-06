.class public Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/options/ReadOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private aab:J

.field private aaba:J

.field private aabb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation
.end field

.field private aabc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation
.end field

.field private aabd:I

.field private aabe:J

.field private aabf:Lcom/huawei/hms/hihealth/data/DataCollector;

.field private aabg:I

.field private aabh:Z

.field private aabi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private aabj:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private aabk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation
.end field

.field private aabl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation
.end field

.field private final aabm:Ljava/util/List;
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabb:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabc:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabe:J

    iput v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabg:I

    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabh:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabi:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabj:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabk:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabl:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabm:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/hihealth/options/ReadOptions;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabb:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabc:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabe:J

    iput v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabg:I

    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabh:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabi:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabj:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabk:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabl:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabm:Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ReadOptions;->access$1400(Lcom/huawei/hms/hihealth/options/ReadOptions;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aab:J

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ReadOptions;->access$1500(Lcom/huawei/hms/hihealth/options/ReadOptions;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aaba:J

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ReadOptions;->access$1600(Lcom/huawei/hms/hihealth/options/ReadOptions;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabb:Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ReadOptions;->access$1700(Lcom/huawei/hms/hihealth/options/ReadOptions;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabc:Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ReadOptions;->access$1800(Lcom/huawei/hms/hihealth/options/ReadOptions;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ReadOptions;->access$1900(Lcom/huawei/hms/hihealth/options/ReadOptions;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabe:J

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ReadOptions;->access$2000(Lcom/huawei/hms/hihealth/options/ReadOptions;)Lcom/huawei/hms/hihealth/data/DataCollector;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabf:Lcom/huawei/hms/hihealth/data/DataCollector;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ReadOptions;->access$2100(Lcom/huawei/hms/hihealth/options/ReadOptions;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabg:I

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ReadOptions;->access$2200(Lcom/huawei/hms/hihealth/options/ReadOptions;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabh:Z

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ReadOptions;->access$2300(Lcom/huawei/hms/hihealth/options/ReadOptions;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabk:Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ReadOptions;->access$2400(Lcom/huawei/hms/hihealth/options/ReadOptions;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabl:Ljava/util/List;

    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aab:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic aaba(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aaba:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic aabb(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabh:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic aabc(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabk:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabd(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabl:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabe(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabm:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabf(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabb:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabg(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabc:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabh(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic aabi(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabe:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic aabj(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Lcom/huawei/hms/hihealth/data/DataCollector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabf:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabk(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabi:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabl(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabj:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabm(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabg:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public allowRemoteInquiry()Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabh:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public build()Lcom/huawei/hms/hihealth/options/ReadOptions;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aab:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aaba:J

    .line 4
    .line 5
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Lcom/huawei/hms/health/aacu;->aab(JJLjava/util/concurrent/TimeUnit;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabc:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabb:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabl:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabk:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move v0, v2

    .line 48
    :goto_1
    const-string/jumbo v3, "Must add at least one data collector"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabl:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabk:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    move v0, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v0, v1

    .line 73
    :goto_2
    iget v3, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    .line 74
    .line 75
    const-string/jumbo v4, "Must set a valid grouping strategy while requesting polymerization"

    .line 76
    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    invoke-static {v0, v4}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    if-nez v0, :cond_5

    .line 84
    .line 85
    iget v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    move v1, v2

    .line 90
    :cond_4
    invoke-static {v1, v4}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    new-instance v0, Lcom/huawei/hms/hihealth/options/ReadOptions;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/hihealth/options/ReadOptions;-><init>(Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;Lcom/huawei/hms/hihealth/options/ReadOptions$aab;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public groupByActivityRecord(ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const-string/jumbo v3, "Should not set another grouping strategy"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    const-string/jumbo v0, "Minimum duration should bigger than 0"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    iput v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    .line 28
    .line 29
    int-to-long v0, p1

    .line 30
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabe:J

    .line 35
    .line 36
    return-object p0
.end method

.method public groupByActivitySampleSet(ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string/jumbo v3, "Should not set another grouping strategy"

    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-string/jumbo v0, "Duration is illegal"

    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabe:J

    return-object p0
.end method

.method public groupByActivitySampleSet(Lcom/huawei/hms/hihealth/data/DataCollector;ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string/jumbo v3, "Data collector is null"

    invoke-static {v2, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    move-result-object v2

    sget-object v3, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_ACTIVITY_FRAGMENT:Lcom/huawei/hms/hihealth/data/DataType;

    invoke-virtual {v2, v3}, Lcom/huawei/hms/hihealth/data/DataType;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "Data collector is illegal"

    invoke-static {v2, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iget v2, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string/jumbo v3, "Should not set another grouping strategy"

    invoke-static {v2, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    if-lez p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    const-string/jumbo v1, "Duration is illegal"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    int-to-long v0, p2

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabe:J

    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabf:Lcom/huawei/hms/hihealth/data/DataCollector;

    return-object p0
.end method

.method public groupByActivityType(ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string/jumbo v3, "Should not set another grouping strategy"

    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-string/jumbo v0, "Duration is illegal"

    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabe:J

    return-object p0
.end method

.method public groupByActivityType(Lcom/huawei/hms/hihealth/data/DataCollector;ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string/jumbo v3, "Data collector is null"

    invoke-static {v2, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    move-result-object v2

    sget-object v3, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_ACTIVITY_FRAGMENT:Lcom/huawei/hms/hihealth/data/DataType;

    invoke-virtual {v2, v3}, Lcom/huawei/hms/hihealth/data/DataType;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "Data collector is illegal"

    invoke-static {v2, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iget v2, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string/jumbo v3, "Should not set another grouping strategy"

    invoke-static {v2, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    if-lez p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    const-string/jumbo v1, "Duration is illegal"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabf:Lcom/huawei/hms/hihealth/data/DataCollector;

    const/4 p1, 0x3

    iput p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    int-to-long p1, p2

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabe:J

    return-object p0
.end method

.method public groupByTime(ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string/jumbo v3, "Should not set another grouping strategy"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    const-string/jumbo v0, "Duration is illegal"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabd:I

    .line 26
    .line 27
    int-to-long v0, p1

    .line 28
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabe:J

    .line 33
    .line 34
    return-object p0
.end method

.method public polymerize(Lcom/huawei/hms/hihealth/data/DataCollector;Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 2

    .line 1
    const-string/jumbo v0, "Data collector is null"

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "For the one data collector cannot be added repeatedly in the polymerization"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/hihealth/data/DataType;->getPolymerizesForInput(Lcom/huawei/hms/hihealth/data/DataType;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/health/aabz;->aaba(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    const-string/jumbo v0, "Illegal output polymerize data type"

    invoke-static {p2, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabl:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabl:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public polymerize(Lcom/huawei/hms/hihealth/data/DataType;Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 2

    .line 2
    const-string/jumbo v0, "Data type is null"

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabb:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "For the one data type cannot be added repeatedly in the polymerization"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/DataType;->getPolymerizesForInput(Lcom/huawei/hms/hihealth/data/DataType;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/health/aabz;->aaba(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    const-string/jumbo v0, "Illegal output polymerize data type"

    invoke-static {p2, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabk:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabk:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public read(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 2

    .line 1
    const-string/jumbo v0, "Data collector is null"

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabl:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "For the one data collector cannot be added repeatedly in the polymerization"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public read(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabk:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "For the one data type cannot be added repeatedly in the polymerization"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string/jumbo v0, "Data type is null"

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabb:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabb:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public setPageSize(I)Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 2

    .line 1
    if-lez p1, :cond_0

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
    const-string/jumbo v1, "PageSize is illegal"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabg:I

    .line 13
    .line 14
    return-object p0
.end method

.method public setPolymerizeDataTypes(Ljava/util/List;)Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;)",
            "Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aabk:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeRange(JJLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;
    .locals 2

    .line 1
    invoke-virtual {p5, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aab:J

    .line 6
    .line 7
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aaba:J

    .line 12
    .line 13
    iget-wide p1, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aab:J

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
    iget-wide p4, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aaba:J

    .line 36
    .line 37
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ReadOptions$Builder;->aab:J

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
