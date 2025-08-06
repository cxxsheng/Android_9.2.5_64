.class public final Lfeedcloud/FeedCloudRead$StGetMainPageReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetMainPageReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adres:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final clientFrom:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final draftBoxNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_list_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final isFetchPrimaryMod:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isMiddlePage:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final lastEnterMainpageTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final needFeed:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final needTaskEntry:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final userId:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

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
    const-string/jumbo v3, "userId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "from"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "feedAttchInfo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "busiReqData"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "needFeed"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "isMiddlePage"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "lastEnterMainpageTime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "draftBoxNum"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "needTaskEntry"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "isFetchPrimaryMod"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "adres"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "clientFrom"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "feed_list_type"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    aput-object v4, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    aput-object v4, v0, v6

    .line 88
    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v7, 0x7

    .line 96
    aput-object v6, v0, v7

    .line 97
    .line 98
    const/16 v6, 0x8

    .line 99
    .line 100
    aput-object v5, v0, v6

    .line 101
    .line 102
    const/16 v6, 0x9

    .line 103
    .line 104
    aput-object v4, v0, v6

    .line 105
    .line 106
    const/16 v6, 0xa

    .line 107
    .line 108
    aput-object v4, v0, v6

    .line 109
    .line 110
    const/16 v4, 0xb

    .line 111
    .line 112
    aput-object v3, v0, v4

    .line 113
    .line 114
    const/16 v3, 0xc

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xd

    .line 119
    .line 120
    aput-object v5, v0, v3

    .line 121
    .line 122
    const-class v3, Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 123
    .line 124
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x62
        0x68
        0x70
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
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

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
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->userId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->needFeed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->isMiddlePage:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->lastEnterMainpageTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->draftBoxNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->needTaskEntry:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->isFetchPrimaryMod:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->adres:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->clientFrom:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->feed_list_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    return-void
.end method
