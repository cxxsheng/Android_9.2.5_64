.class public final Lcirclesearch/CircleSearchExhibition$StExhUser;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcirclesearch/CircleSearchExhibition$StExhUser;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fans_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final feeds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final feeds_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final isBigV:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isBlueVip:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isFollow:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isQQFriend:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isVip:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final relationType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final remark_name:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "desc"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "isVip"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "fans_num"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "feeds_num"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "isFollow"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "isBigV"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "isQQFriend"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "isBlueVip"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "relationType"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "icon"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "feeds"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "remark_name"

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
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    aput-object v4, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    aput-object v4, v0, v5

    .line 67
    .line 68
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    aput-object v5, v0, v6

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v7, 0x4

    .line 80
    aput-object v6, v0, v7

    .line 81
    .line 82
    const/4 v7, 0x5

    .line 83
    aput-object v6, v0, v7

    .line 84
    .line 85
    const/4 v6, 0x6

    .line 86
    aput-object v5, v0, v6

    .line 87
    .line 88
    const/4 v6, 0x7

    .line 89
    aput-object v5, v0, v6

    .line 90
    .line 91
    const/16 v6, 0x8

    .line 92
    .line 93
    aput-object v5, v0, v6

    .line 94
    .line 95
    const/16 v6, 0x9

    .line 96
    .line 97
    aput-object v5, v0, v6

    .line 98
    .line 99
    const/16 v5, 0xa

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    aput-object v3, v0, v5

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const-class v3, Lcirclesearch/CircleSearchExhibition$StExhUser;

    .line 121
    .line 122
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcirclesearch/CircleSearchExhibition$StExhUser;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x62
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->isVip:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->fans_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->feeds_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->isFollow:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->isBigV:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->isQQFriend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->isBlueVip:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->relationType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    const-class v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->feeds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StExhUser;->remark_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    return-void
.end method
