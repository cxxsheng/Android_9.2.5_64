.class public final Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public banner:Lfeedcloud/FeedCloudRead$VisitorBanner;

.field public comment:Lfeedcloud/FeedCloudRead$CommentGuide;

.field public final day_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final day_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudRead$VisitorEntry;",
            ">;"
        }
    .end annotation
.end field

.field public interact:Lfeedcloud/FeedCloudRead$InteractGuide;

.field public shared:Lfeedcloud/FeedCloudRead$SharedGuide;

.field public final topic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudRead$TopicGuide;",
            ">;"
        }
    .end annotation
.end field

.field public final total_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final total_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudRead$VisitorEntry;",
            ">;"
        }
    .end annotation
.end field

.field public video:Lfeedcloud/FeedCloudRead$VideoGuide;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "total_data"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "total_count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "day_data"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "day_count"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "video"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "comment"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "interact"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "topic"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "shared"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "banner"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x1

    .line 55
    aput-object v3, v0, v5

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    aput-object v4, v0, v5

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    aput-object v3, v0, v5

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const-class v3, Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lfeedcloud/FeedCloudRead$VisitorEntry;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;->total_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;->total_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;->day_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;->day_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    new-instance v0, Lfeedcloud/FeedCloudRead$VideoGuide;

    .line 33
    .line 34
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$VideoGuide;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;->video:Lfeedcloud/FeedCloudRead$VideoGuide;

    .line 38
    .line 39
    new-instance v0, Lfeedcloud/FeedCloudRead$CommentGuide;

    .line 40
    .line 41
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$CommentGuide;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;->comment:Lfeedcloud/FeedCloudRead$CommentGuide;

    .line 45
    .line 46
    new-instance v0, Lfeedcloud/FeedCloudRead$InteractGuide;

    .line 47
    .line 48
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$InteractGuide;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;->interact:Lfeedcloud/FeedCloudRead$InteractGuide;

    .line 52
    .line 53
    const-class v0, Lfeedcloud/FeedCloudRead$TopicGuide;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;->topic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    new-instance v0, Lfeedcloud/FeedCloudRead$SharedGuide;

    .line 62
    .line 63
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$SharedGuide;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;->shared:Lfeedcloud/FeedCloudRead$SharedGuide;

    .line 67
    .line 68
    new-instance v0, Lfeedcloud/FeedCloudRead$VisitorBanner;

    .line 69
    .line 70
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$VisitorBanner;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageVisitorRsp;->banner:Lfeedcloud/FeedCloudRead$VisitorBanner;

    .line 74
    .line 75
    return-void
.end method
