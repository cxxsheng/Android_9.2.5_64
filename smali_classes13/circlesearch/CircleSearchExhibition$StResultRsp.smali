.class public final Lcirclesearch/CircleSearchExhibition$StResultRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcirclesearch/CircleSearchExhibition$StResultRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final companys:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleRead$CircleDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final companys_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public correction_info:Lcirclesearch/CircleSearchExhibition$CorrectionInfo;

.field public ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final feeds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final feeds_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final schools:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleRead$CircleDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final schools_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcirclesearch/CircleSearchExhibition$StExhTag;",
            ">;"
        }
    .end annotation
.end field

.field public final tags_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tags_more_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcirclesearch/CircleSearchExhibition$StExhUser;",
            ">;"
        }
    .end annotation
.end field

.field public final users_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final users_more_url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "ext_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "tags"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tags_end"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "schools"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "schools_end"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "companys"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "companys_end"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "users"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "users_end"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "feeds"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "feeds_end"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "tags_more_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "users_more_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "correction_info"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    const-string/jumbo v4, ""

    .line 100
    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xc

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xd

    .line 109
    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const-class v3, Lcirclesearch/CircleSearchExhibition$StResultRsp;

    .line 113
    .line 114
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 119
    .line 120
    return-void

    .line 121
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x28
        0x32
        0x38
        0x42
        0x48
        0x52
        0x58
        0x62
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    const-class v0, Lcirclesearch/CircleSearchExhibition$StExhTag;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->tags_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    const-class v1, Lqqcircle/QQCircleRead$CircleDetail;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->schools:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->schools_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->companys:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->companys_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    const-class v1, Lcirclesearch/CircleSearchExhibition$StExhUser;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->users_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    const-class v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->feeds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->feeds_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    const-string/jumbo v0, ""

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->tags_more_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->users_more_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    new-instance v0, Lcirclesearch/CircleSearchExhibition$CorrectionInfo;

    .line 96
    .line 97
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$CorrectionInfo;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StResultRsp;->correction_info:Lcirclesearch/CircleSearchExhibition$CorrectionInfo;

    .line 101
    .line 102
    return-void
.end method
