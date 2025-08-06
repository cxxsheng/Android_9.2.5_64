.class public final Lfeedcloud/FeedCloudActivityLandingPage$ActivityRankInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudActivityLandingPage$ActivityRankInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final end_date:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final feed_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public feed_item:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

.field public final is_followed:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final play_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final rank_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final start_date:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public user:Lfeedcloud/FeedCloudMeta$StUser;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "user"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "start_date"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "end_date"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "play_count"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rank_level"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "feed_count"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "feed_item"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "is_followed"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v5, v0, v3

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v6, 0x1

    .line 53
    aput-object v3, v0, v6

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    aput-object v3, v0, v6

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    aput-object v3, v0, v6

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-class v3, Lfeedcloud/FeedCloudActivityLandingPage$ActivityRankInfo;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lfeedcloud/FeedCloudActivityLandingPage$ActivityRankInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfeedcloud/FeedCloudActivityLandingPage$ActivityRankInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lfeedcloud/FeedCloudActivityLandingPage$ActivityRankInfo;->start_date:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lfeedcloud/FeedCloudActivityLandingPage$ActivityRankInfo;->end_date:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lfeedcloud/FeedCloudActivityLandingPage$ActivityRankInfo;->play_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lfeedcloud/FeedCloudActivityLandingPage$ActivityRankInfo;->rank_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lfeedcloud/FeedCloudActivityLandingPage$ActivityRankInfo;->feed_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 45
    .line 46
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFeedAbstract;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lfeedcloud/FeedCloudActivityLandingPage$ActivityRankInfo;->feed_item:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lfeedcloud/FeedCloudActivityLandingPage$ActivityRankInfo;->is_followed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 56
    .line 57
    return-void
.end method
