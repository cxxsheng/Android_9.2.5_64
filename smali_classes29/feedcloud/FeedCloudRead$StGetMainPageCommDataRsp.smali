.class public final Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public albumInfo:Lfeedcloud/FeedCloudRead$UserAlbumInfo;

.field public final busiPublisherEntrance:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final collectionCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final draftBoxButtonName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public guide_banner:Lfeedcloud/FeedCloudPubGuideSvr$AdsInfo;

.field public final isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final isOpenShareAD:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final likedFeedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pushRocketCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final specialMainPageTailText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public templateInfo:Lfeedcloud/FeedCloudRead$StTemplateInfo;

.field public final tianshuMaterialInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltianshu/QQCircleTianShu$RspEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "feedCount"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "vecFeed"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "isFinish"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "feedAttchInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "busiRspData"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "likedFeedCount"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pushRocketCount"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "collectionCount"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "albumInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "templateInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "busiPublisherEntrance"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "draftBoxButtonName"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "specialMainPageTailText"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "tianshuMaterialInfos"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "isOpenShareAD"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "guide_banner"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x0

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    const-string/jumbo v6, ""

    .line 84
    .line 85
    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    const/4 v7, 0x5

    .line 91
    aput-object v3, v0, v7

    .line 92
    .line 93
    const/4 v7, 0x6

    .line 94
    aput-object v4, v0, v7

    .line 95
    .line 96
    const/4 v7, 0x7

    .line 97
    aput-object v4, v0, v7

    .line 98
    .line 99
    const/16 v7, 0x8

    .line 100
    .line 101
    aput-object v4, v0, v7

    .line 102
    .line 103
    const/16 v4, 0x9

    .line 104
    .line 105
    aput-object v5, v0, v4

    .line 106
    .line 107
    const/16 v4, 0xa

    .line 108
    .line 109
    aput-object v5, v0, v4

    .line 110
    .line 111
    const/16 v4, 0xb

    .line 112
    .line 113
    aput-object v3, v0, v4

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    aput-object v6, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    aput-object v6, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    aput-object v5, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0x10

    .line 134
    .line 135
    aput-object v5, v0, v3

    .line 136
    .line 137
    const-class v3, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 138
    .line 139
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x80
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->feedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    const-class v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->likedFeedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->pushRocketCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->collectionCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    new-instance v3, Lfeedcloud/FeedCloudRead$UserAlbumInfo;

    .line 68
    .line 69
    invoke-direct {v3}, Lfeedcloud/FeedCloudRead$UserAlbumInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->albumInfo:Lfeedcloud/FeedCloudRead$UserAlbumInfo;

    .line 73
    .line 74
    new-instance v3, Lfeedcloud/FeedCloudRead$StTemplateInfo;

    .line 75
    .line 76
    invoke-direct {v3}, Lfeedcloud/FeedCloudRead$StTemplateInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->templateInfo:Lfeedcloud/FeedCloudRead$StTemplateInfo;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->busiPublisherEntrance:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->draftBoxButtonName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->specialMainPageTailText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    const-class v1, Ltianshu/QQCircleTianShu$RspEntry;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->tianshuMaterialInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->isOpenShareAD:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 112
    .line 113
    new-instance v0, Lfeedcloud/FeedCloudPubGuideSvr$AdsInfo;

    .line 114
    .line 115
    invoke-direct {v0}, Lfeedcloud/FeedCloudPubGuideSvr$AdsInfo;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->guide_banner:Lfeedcloud/FeedCloudPubGuideSvr$AdsInfo;

    .line 119
    .line 120
    return-void
.end method
