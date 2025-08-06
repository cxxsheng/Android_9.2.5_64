.class public final Lfeedcloud/FeedCloudMeta$FeedAlbum;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$FeedAlbum;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public collection_info:Lfeedcloud/FeedCloudMeta$CollectionInfo;

.field public final cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final description:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public owner:Lfeedcloud/FeedCloudMeta$StUser;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final version_number:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public visitorInfo:Lfeedcloud/FeedCloudMeta$StVisitor;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "feed_count"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "owner"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "cover_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "status"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "version_number"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "description"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "visitorInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "create_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "collection_info"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    const-string/jumbo v6, ""

    .line 62
    .line 63
    .line 64
    aput-object v6, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    const/4 v7, 0x0

    .line 71
    aput-object v7, v0, v4

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    aput-object v6, v0, v4

    .line 75
    .line 76
    const/4 v4, 0x5

    .line 77
    aput-object v5, v0, v4

    .line 78
    .line 79
    const/4 v4, 0x6

    .line 80
    aput-object v3, v0, v4

    .line 81
    .line 82
    const/4 v4, 0x7

    .line 83
    aput-object v6, v0, v4

    .line 84
    .line 85
    const/16 v4, 0x8

    .line 86
    .line 87
    aput-object v7, v0, v4

    .line 88
    .line 89
    const/16 v4, 0x9

    .line 90
    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    aput-object v7, v0, v3

    .line 96
    .line 97
    const-class v3, Lfeedcloud/FeedCloudMeta$FeedAlbum;

    .line 98
    .line 99
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lfeedcloud/FeedCloudMeta$FeedAlbum;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x30
        0x38
        0x42
        0x4a
        0x50
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$FeedAlbum;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$FeedAlbum;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$FeedAlbum;->feed_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    new-instance v4, Lfeedcloud/FeedCloudMeta$StUser;

    .line 29
    .line 30
    invoke-direct {v4}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$FeedAlbum;->owner:Lfeedcloud/FeedCloudMeta$StUser;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$FeedAlbum;->cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$FeedAlbum;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$FeedAlbum;->version_number:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$FeedAlbum;->description:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    new-instance v2, Lfeedcloud/FeedCloudMeta$StVisitor;

    .line 60
    .line 61
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StVisitor;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$FeedAlbum;->visitorInfo:Lfeedcloud/FeedCloudMeta$StVisitor;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$FeedAlbum;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 71
    .line 72
    new-instance v0, Lfeedcloud/FeedCloudMeta$CollectionInfo;

    .line 73
    .line 74
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$CollectionInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$FeedAlbum;->collection_info:Lfeedcloud/FeedCloudMeta$CollectionInfo;

    .line 78
    .line 79
    return-void
.end method
