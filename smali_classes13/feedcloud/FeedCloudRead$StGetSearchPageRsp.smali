.class public final Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public bannerInfo:Lfeedcloud/FeedCloudRead$StSearchBannerInfo;

.field public final busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public correction_info:Lfeedcloud/FeedCloudRead$StCorrectionInfo;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public filter:Lfeedcloud/FeedCloudRead$Filter;

.field public final grey:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public mixPageTagInfo:Lfeedcloud/FeedCloudRead$StSearchMixPageTagInfo;

.field public mixPageUserInfo:Lfeedcloud/FeedCloudRead$StSearchMixPageUserInfo;

.field public searchFeedInfo:Lfeedcloud/FeedCloudRead$StSearchFeedInfo;

.field public searchGameCollection:Lfeedcloud/FeedCloudRead$StSearchGameCollection;

.field public searchGameDesc:Lfeedcloud/FeedCloudRead$StSearchGameDesc;

.field public searchGameInfo:Lfeedcloud/FeedCloudRead$StSearchGame;

.field public searchHotEventInfo:Lfeedcloud/FeedCloudRead$StSearchHotEventInfo;

.field public searchKuikly:Lfeedcloud/FeedCloudRead$StSearchKuikly;

.field public searchMiniAppInfo:Lfeedcloud/FeedCloudRead$StSearchMiniApp;

.field public searchMixTag:Lfeedcloud/FeedCloudRead$StSearchMixTag;

.field public searchPublisherInfo:Lfeedcloud/FeedCloudRead$StSearchPublisher;

.field public searchRelatedGoodsInfo:Lfeedcloud/FeedCloudRead$StSearchRelatedGoods;

.field public final searchReportData:Lcom/tencent/mobileqq/pb/PBStringField;

.field public searchTagInfo:Lfeedcloud/FeedCloudRead$StSearchTagInfo;

.field public searchUserInfo:Lfeedcloud/FeedCloudRead$StSearchUserInfo;

.field public final subTags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudRead$StSearchSubTag;",
            ">;"
        }
    .end annotation
.end field

.field public videoCollection:Lfeedcloud/FeedCloudRead$StVideoCollectionInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "searchTagInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "searchUserInfo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "searchFeedInfo"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "isFirstLogin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "busiReport"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "searchReportData"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bannerInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "searchHotEventInfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "extInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "mixPageTagInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "mixPageUserInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "subTags"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "searchPublisherInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "searchGameInfo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "searchMiniAppInfo"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "searchRelatedGoodsInfo"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "grey"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "filter"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "searchGameDesc"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "searchGameCollection"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "correction_info"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "videoCollection"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "searchMixTag"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "searchKuikly"

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    const/4 v5, 0x3

    .line 99
    aput-object v3, v0, v5

    .line 100
    .line 101
    const/4 v5, 0x4

    .line 102
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    aput-object v6, v0, v5

    .line 105
    .line 106
    const/4 v5, 0x5

    .line 107
    const-string/jumbo v6, ""

    .line 108
    .line 109
    .line 110
    aput-object v6, v0, v5

    .line 111
    .line 112
    const/4 v5, 0x6

    .line 113
    aput-object v4, v0, v5

    .line 114
    .line 115
    const/4 v5, 0x7

    .line 116
    aput-object v4, v0, v5

    .line 117
    .line 118
    const/16 v5, 0x8

    .line 119
    .line 120
    aput-object v4, v0, v5

    .line 121
    .line 122
    const/16 v5, 0x9

    .line 123
    .line 124
    aput-object v4, v0, v5

    .line 125
    .line 126
    const/16 v5, 0xa

    .line 127
    .line 128
    aput-object v4, v0, v5

    .line 129
    .line 130
    const/16 v5, 0xb

    .line 131
    .line 132
    aput-object v4, v0, v5

    .line 133
    .line 134
    const/16 v5, 0xc

    .line 135
    .line 136
    aput-object v4, v0, v5

    .line 137
    .line 138
    const/16 v5, 0xd

    .line 139
    .line 140
    aput-object v4, v0, v5

    .line 141
    .line 142
    const/16 v5, 0xe

    .line 143
    .line 144
    aput-object v4, v0, v5

    .line 145
    .line 146
    const/16 v5, 0xf

    .line 147
    .line 148
    aput-object v4, v0, v5

    .line 149
    .line 150
    const/16 v5, 0x10

    .line 151
    .line 152
    aput-object v3, v0, v5

    .line 153
    .line 154
    const/16 v3, 0x11

    .line 155
    .line 156
    aput-object v4, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x12

    .line 159
    .line 160
    aput-object v4, v0, v3

    .line 161
    .line 162
    const/16 v3, 0x13

    .line 163
    .line 164
    aput-object v4, v0, v3

    .line 165
    .line 166
    const/16 v3, 0x14

    .line 167
    .line 168
    aput-object v4, v0, v3

    .line 169
    .line 170
    const/16 v3, 0x15

    .line 171
    .line 172
    aput-object v4, v0, v3

    .line 173
    .line 174
    const/16 v3, 0x16

    .line 175
    .line 176
    aput-object v4, v0, v3

    .line 177
    .line 178
    const/16 v3, 0x17

    .line 179
    .line 180
    aput-object v4, v0, v3

    .line 181
    .line 182
    const-class v3, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;

    .line 183
    .line 184
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 189
    .line 190
    return-void

    .line 191
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x72
        0x7a
        0x82
        0x8a
        0x90
        0x9a
        0xa2
        0xaa
        0xb2
        0xba
        0xc2
        0xca
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudRead$StSearchTagInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StSearchTagInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->searchTagInfo:Lfeedcloud/FeedCloudRead$StSearchTagInfo;

    .line 10
    .line 11
    new-instance v0, Lfeedcloud/FeedCloudRead$StSearchUserInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StSearchUserInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->searchUserInfo:Lfeedcloud/FeedCloudRead$StSearchUserInfo;

    .line 17
    .line 18
    new-instance v0, Lfeedcloud/FeedCloudRead$StSearchFeedInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StSearchFeedInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->searchFeedInfo:Lfeedcloud/FeedCloudRead$StSearchFeedInfo;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->searchReportData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    new-instance v1, Lfeedcloud/FeedCloudRead$StSearchBannerInfo;

    .line 50
    .line 51
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$StSearchBannerInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->bannerInfo:Lfeedcloud/FeedCloudRead$StSearchBannerInfo;

    .line 55
    .line 56
    new-instance v1, Lfeedcloud/FeedCloudRead$StSearchHotEventInfo;

    .line 57
    .line 58
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$StSearchHotEventInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->searchHotEventInfo:Lfeedcloud/FeedCloudRead$StSearchHotEventInfo;

    .line 62
    .line 63
    new-instance v1, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 64
    .line 65
    invoke-direct {v1}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 69
    .line 70
    new-instance v1, Lfeedcloud/FeedCloudRead$StSearchMixPageTagInfo;

    .line 71
    .line 72
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$StSearchMixPageTagInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->mixPageTagInfo:Lfeedcloud/FeedCloudRead$StSearchMixPageTagInfo;

    .line 76
    .line 77
    new-instance v1, Lfeedcloud/FeedCloudRead$StSearchMixPageUserInfo;

    .line 78
    .line 79
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$StSearchMixPageUserInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->mixPageUserInfo:Lfeedcloud/FeedCloudRead$StSearchMixPageUserInfo;

    .line 83
    .line 84
    const-class v1, Lfeedcloud/FeedCloudRead$StSearchSubTag;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->subTags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    new-instance v1, Lfeedcloud/FeedCloudRead$StSearchPublisher;

    .line 93
    .line 94
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$StSearchPublisher;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->searchPublisherInfo:Lfeedcloud/FeedCloudRead$StSearchPublisher;

    .line 98
    .line 99
    new-instance v1, Lfeedcloud/FeedCloudRead$StSearchGame;

    .line 100
    .line 101
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$StSearchGame;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->searchGameInfo:Lfeedcloud/FeedCloudRead$StSearchGame;

    .line 105
    .line 106
    new-instance v1, Lfeedcloud/FeedCloudRead$StSearchMiniApp;

    .line 107
    .line 108
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$StSearchMiniApp;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->searchMiniAppInfo:Lfeedcloud/FeedCloudRead$StSearchMiniApp;

    .line 112
    .line 113
    new-instance v1, Lfeedcloud/FeedCloudRead$StSearchRelatedGoods;

    .line 114
    .line 115
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$StSearchRelatedGoods;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->searchRelatedGoodsInfo:Lfeedcloud/FeedCloudRead$StSearchRelatedGoods;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->grey:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 125
    .line 126
    new-instance v0, Lfeedcloud/FeedCloudRead$Filter;

    .line 127
    .line 128
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$Filter;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->filter:Lfeedcloud/FeedCloudRead$Filter;

    .line 132
    .line 133
    new-instance v0, Lfeedcloud/FeedCloudRead$StSearchGameDesc;

    .line 134
    .line 135
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StSearchGameDesc;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->searchGameDesc:Lfeedcloud/FeedCloudRead$StSearchGameDesc;

    .line 139
    .line 140
    new-instance v0, Lfeedcloud/FeedCloudRead$StSearchGameCollection;

    .line 141
    .line 142
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StSearchGameCollection;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->searchGameCollection:Lfeedcloud/FeedCloudRead$StSearchGameCollection;

    .line 146
    .line 147
    new-instance v0, Lfeedcloud/FeedCloudRead$StCorrectionInfo;

    .line 148
    .line 149
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StCorrectionInfo;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->correction_info:Lfeedcloud/FeedCloudRead$StCorrectionInfo;

    .line 153
    .line 154
    new-instance v0, Lfeedcloud/FeedCloudRead$StVideoCollectionInfo;

    .line 155
    .line 156
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StVideoCollectionInfo;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->videoCollection:Lfeedcloud/FeedCloudRead$StVideoCollectionInfo;

    .line 160
    .line 161
    new-instance v0, Lfeedcloud/FeedCloudRead$StSearchMixTag;

    .line 162
    .line 163
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StSearchMixTag;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->searchMixTag:Lfeedcloud/FeedCloudRead$StSearchMixTag;

    .line 167
    .line 168
    new-instance v0, Lfeedcloud/FeedCloudRead$StSearchKuikly;

    .line 169
    .line 170
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StSearchKuikly;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetSearchPageRsp;->searchKuikly:Lfeedcloud/FeedCloudRead$StSearchKuikly;

    .line 174
    .line 175
    return-void
.end method
