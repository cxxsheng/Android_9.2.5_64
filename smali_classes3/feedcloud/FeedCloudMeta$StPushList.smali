.class public final Lfeedcloud/FeedCloudMeta$StPushList;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StPushList;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final hasClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public postUser:Lfeedcloud/FeedCloudMeta$StUser;

.field public pushBoxViewInfo:Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

.field public final pushUserCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final totalClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vecUser:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StUser;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v3, "count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "status"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "vecUser"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "busiData"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "postUser"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "hasClickCount"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "totalClickCount"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "jumpUrl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "pushUserCount"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "pushBoxViewInfo"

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
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    const/4 v6, 0x0

    .line 65
    aput-object v6, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    aput-object v7, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    aput-object v6, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    aput-object v6, v0, v3

    .line 92
    .line 93
    const-class v3, Lfeedcloud/FeedCloudMeta$StPushList;

    .line 94
    .line 95
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lfeedcloud/FeedCloudMeta$StPushList;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x4a
        0x50
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StPushList;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StPushList;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StPushList;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    const-class v2, Lfeedcloud/FeedCloudMeta$StUser;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StPushList;->vecUser:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StPushList;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    new-instance v2, Lfeedcloud/FeedCloudMeta$StUser;

    .line 43
    .line 44
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StPushList;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StPushList;->hasClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StPushList;->totalClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StPushList;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StPushList;->pushUserCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    new-instance v0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 74
    .line 75
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StPushList;->pushBoxViewInfo:Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 79
    .line 80
    return-void
.end method
