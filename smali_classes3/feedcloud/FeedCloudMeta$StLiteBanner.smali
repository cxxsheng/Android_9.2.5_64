.class public final Lfeedcloud/FeedCloudMeta$StLiteBanner;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StLiteBanner;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final activityID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final button:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StFeedButton;",
            ">;"
        }
    .end annotation
.end field

.field public final extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public icon:Lfeedcloud/FeedCloudMeta$StImage;

.field public final jsonStyle:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final jumpAuth:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final original_ad:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public picture:Lfeedcloud/FeedCloudMeta$StImage;

.field public postPicture:Lfeedcloud/FeedCloudMeta$StImage;

.field public final startActionIndex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final stylePlayTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final style_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final summary:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final thumbURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public tianshuEntry:Ltianshu/QQCircleTianShu$RspEntry;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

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
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "icon"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "jumpUrl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "activityID"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "jsonStyle"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "extInfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "summary"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "business_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "button"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "style_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "tianshuEntry"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "picture"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "postPicture"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "stylePlayTime"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "startActionIndex"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "jumpAuth"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "vecUser"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "original_ad"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "thumbURL"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    const-string/jumbo v6, ""

    .line 81
    .line 82
    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    aput-object v6, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x4

    .line 92
    aput-object v6, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x5

    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x6

    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0x9

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xa

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xb

    .line 116
    .line 117
    aput-object v5, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xc

    .line 120
    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    const-wide/16 v7, 0x0

    .line 124
    .line 125
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/16 v7, 0xd

    .line 130
    .line 131
    aput-object v3, v0, v7

    .line 132
    .line 133
    const/16 v3, 0xe

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 138
    .line 139
    const/16 v4, 0xf

    .line 140
    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const/16 v4, 0x10

    .line 144
    .line 145
    aput-object v5, v0, v4

    .line 146
    .line 147
    const/16 v4, 0x11

    .line 148
    .line 149
    aput-object v3, v0, v4

    .line 150
    .line 151
    const/16 v3, 0x12

    .line 152
    .line 153
    aput-object v6, v0, v3

    .line 154
    .line 155
    const-class v3, Lfeedcloud/FeedCloudMeta$StLiteBanner;

    .line 156
    .line 157
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x50
        0x5a
        0x62
        0x6a
        0x70
        0x78
        0x82
        0x8a
        0x92
        0x9a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->icon:Lfeedcloud/FeedCloudMeta$StImage;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->activityID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->jsonStyle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    const-class v1, Lfeedcloud/FeedCloudCommon$Entry;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->business_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    const-class v2, Lfeedcloud/FeedCloudMeta$StFeedButton;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->button:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->style_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 72
    .line 73
    new-instance v2, Ltianshu/QQCircleTianShu$RspEntry;

    .line 74
    .line 75
    invoke-direct {v2}, Ltianshu/QQCircleTianShu$RspEntry;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->tianshuEntry:Ltianshu/QQCircleTianShu$RspEntry;

    .line 79
    .line 80
    new-instance v2, Lfeedcloud/FeedCloudMeta$StImage;

    .line 81
    .line 82
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->picture:Lfeedcloud/FeedCloudMeta$StImage;

    .line 86
    .line 87
    new-instance v2, Lfeedcloud/FeedCloudMeta$StImage;

    .line 88
    .line 89
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->postPicture:Lfeedcloud/FeedCloudMeta$StImage;

    .line 93
    .line 94
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->stylePlayTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->startActionIndex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->jumpAuth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 115
    .line 116
    const-class v2, Lfeedcloud/FeedCloudMeta$StUser;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->vecUser:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->original_ad:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->thumbURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    return-void
.end method
