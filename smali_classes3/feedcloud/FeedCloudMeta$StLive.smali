.class public final Lfeedcloud/FeedCloudMeta$StLive;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StLive;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final isDisplayStaticCover:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final liveBytesExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final liveDisplayText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final liveExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public liveJumpButton:Lfeedcloud/FeedCloudMeta$StFeedButton;

.field public liveStatusButton:Lfeedcloud/FeedCloudMeta$StFeedButton;

.field public liveStatusCornerPendent:Lfeedcloud/FeedCloudMeta$StFeedButton;

.field public room:Lfeedcloud/FeedCloudMeta$RoomInfoData;

.field public final schema:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "schema"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "room"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "liveExtInfo"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "liveBytesExtInfo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "liveJumpButton"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "liveStatusButton"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "isDisplayStaticCover"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "liveDisplayText"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "liveStatusCornerPendent"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    aput-object v6, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const-class v3, Lfeedcloud/FeedCloudMeta$StLive;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lfeedcloud/FeedCloudMeta$StLive;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLive;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lfeedcloud/FeedCloudMeta$RoomInfoData;

    .line 14
    .line 15
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$RoomInfoData;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLive;->room:Lfeedcloud/FeedCloudMeta$RoomInfoData;

    .line 19
    .line 20
    const-class v1, Lfeedcloud/FeedCloudCommon$Entry;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLive;->liveExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    const-class v1, Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLive;->liveBytesExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFeedButton;

    .line 37
    .line 38
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFeedButton;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLive;->liveJumpButton:Lfeedcloud/FeedCloudMeta$StFeedButton;

    .line 42
    .line 43
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFeedButton;

    .line 44
    .line 45
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFeedButton;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLive;->liveStatusButton:Lfeedcloud/FeedCloudMeta$StFeedButton;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLive;->isDisplayStaticCover:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StLive;->liveDisplayText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeedButton;

    .line 64
    .line 65
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeedButton;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StLive;->liveStatusCornerPendent:Lfeedcloud/FeedCloudMeta$StFeedButton;

    .line 69
    .line 70
    return-void
.end method
