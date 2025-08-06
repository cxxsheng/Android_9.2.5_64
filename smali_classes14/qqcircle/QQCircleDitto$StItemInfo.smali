.class public final Lqqcircle/QQCircleDitto$StItemInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleDitto$StItemInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bizData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public buttonInfo:Lqqcircle/QQCircleDitto$StButton;

.field public final datongJsonData:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final des:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final feeds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StImage;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final relateIds:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final relationUserList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StUser;",
            ">;"
        }
    .end annotation
.end field

.field public tag:Lfeedcloud/FeedCloudMeta$StTagInfo;

.field public final urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final userTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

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
    const-string/jumbo v3, "name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "des"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "images"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "buttonInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "urlInfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "busiInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "relateIds"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "tag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bizData"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "datongJsonData"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "feeds"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "busiReport"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "relationUserList"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "userTagList"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    const/4 v5, 0x0

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    const/16 v6, 0x9

    .line 94
    .line 95
    aput-object v3, v0, v6

    .line 96
    .line 97
    const/16 v6, 0xa

    .line 98
    .line 99
    aput-object v4, v0, v6

    .line 100
    .line 101
    const/16 v4, 0xb

    .line 102
    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/16 v4, 0xc

    .line 106
    .line 107
    aput-object v3, v0, v4

    .line 108
    .line 109
    const/16 v3, 0xd

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xe

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const-class v3, Lqqcircle/QQCircleDitto$StItemInfo;

    .line 118
    .line 119
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lqqcircle/QQCircleDitto$StItemInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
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
    iput-object v1, p0, Lqqcircle/QQCircleDitto$StItemInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqqcircle/QQCircleDitto$StItemInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lqqcircle/QQCircleDitto$StItemInfo;->des:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    const-class v2, Lfeedcloud/FeedCloudMeta$StImage;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lqqcircle/QQCircleDitto$StItemInfo;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    new-instance v2, Lqqcircle/QQCircleDitto$StButton;

    .line 36
    .line 37
    invoke-direct {v2}, Lqqcircle/QQCircleDitto$StButton;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lqqcircle/QQCircleDitto$StItemInfo;->buttonInfo:Lqqcircle/QQCircleDitto$StButton;

    .line 41
    .line 42
    const-class v2, Lfeedcloud/FeedCloudCommon$Entry;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Lqqcircle/QQCircleDitto$StItemInfo;->urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, p0, Lqqcircle/QQCircleDitto$StItemInfo;->busiInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lqqcircle/QQCircleDitto$StItemInfo;->relateIds:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 61
    .line 62
    new-instance v1, Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 63
    .line 64
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StTagInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lqqcircle/QQCircleDitto$StItemInfo;->tag:Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p0, Lqqcircle/QQCircleDitto$StItemInfo;->bizData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lqqcircle/QQCircleDitto$StItemInfo;->datongJsonData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    const-class v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lqqcircle/QQCircleDitto$StItemInfo;->feeds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lqqcircle/QQCircleDitto$StItemInfo;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    const-class v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lqqcircle/QQCircleDitto$StItemInfo;->relationUserList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lqqcircle/QQCircleDitto$StItemInfo;->userTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    return-void
.end method
