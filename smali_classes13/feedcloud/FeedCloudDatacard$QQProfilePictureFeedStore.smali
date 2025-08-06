.class public final Lfeedcloud/FeedCloudDatacard$QQProfilePictureFeedStore;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudDatacard$QQProfilePictureFeedStore;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final dynamic_pfp_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_owner:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public flag:Lfeedcloud/FeedCloudDatacard$QQProfilePictureFlag;

.field public final static_pfp_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "feed_owner"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "feed_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "feed_time"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "update_time"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "flag"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "dynamic_pfp_file_id"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "static_pfp_file_id"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x2

    .line 50
    aput-object v3, v0, v5

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    aput-object v3, v0, v5

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    const/4 v5, 0x0

    .line 57
    aput-object v5, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const-class v3, Lfeedcloud/FeedCloudDatacard$QQProfilePictureFeedStore;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lfeedcloud/FeedCloudDatacard$QQProfilePictureFeedStore;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lfeedcloud/FeedCloudDatacard$QQProfilePictureFeedStore;->feed_owner:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lfeedcloud/FeedCloudDatacard$QQProfilePictureFeedStore;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lfeedcloud/FeedCloudDatacard$QQProfilePictureFeedStore;->feed_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lfeedcloud/FeedCloudDatacard$QQProfilePictureFeedStore;->update_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 32
    .line 33
    new-instance v1, Lfeedcloud/FeedCloudDatacard$QQProfilePictureFlag;

    .line 34
    .line 35
    invoke-direct {v1}, Lfeedcloud/FeedCloudDatacard$QQProfilePictureFlag;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lfeedcloud/FeedCloudDatacard$QQProfilePictureFeedStore;->flag:Lfeedcloud/FeedCloudDatacard$QQProfilePictureFlag;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lfeedcloud/FeedCloudDatacard$QQProfilePictureFeedStore;->dynamic_pfp_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lfeedcloud/FeedCloudDatacard$QQProfilePictureFeedStore;->static_pfp_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    return-void
.end method
