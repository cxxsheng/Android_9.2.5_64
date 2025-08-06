.class public final Lqzonemoment/QZMomentMeta$StFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzonemoment/QZMomentMeta$StFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public commonExt:Lqzonemoment/QZMomentCommon$StCommonExt;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzonemoment/QZMomentCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzonemoment/QZMomentMeta$StImage;",
            ">;"
        }
    .end annotation
.end field

.field public likeInfo:Lqzonemoment/QZMomentMeta$StLike;

.field public final opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public poiInfo:Lqzonemoment/QZMomentMeta$StPoiInfo;

.field public poster:Lqzonemoment/QZMomentMeta$StUser;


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
    const-string/jumbo v3, "poster"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "createTime"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "images"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "content"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "poiInfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "commonExt"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "likeInfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "commentCount"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "extInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "opMask"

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
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    aput-object v6, v0, v5

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/4 v8, 0x2

    .line 64
    aput-object v7, v0, v8

    .line 65
    .line 66
    const/4 v7, 0x3

    .line 67
    aput-object v6, v0, v7

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    aput-object v4, v0, v7

    .line 71
    .line 72
    const/4 v4, 0x5

    .line 73
    aput-object v6, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    aput-object v6, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x7

    .line 79
    aput-object v6, v0, v4

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    aput-object v6, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const-class v3, Lqzonemoment/QZMomentMeta$StFeed;

    .line 102
    .line 103
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lqzonemoment/QZMomentMeta$StFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x52
        0x58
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
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lqzonemoment/QZMomentMeta$StUser;

    .line 14
    .line 15
    invoke-direct {v1}, Lqzonemoment/QZMomentMeta$StUser;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    const-class v1, Lqzonemoment/QZMomentMeta$StImage;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    new-instance v0, Lqzonemoment/QZMomentMeta$StPoiInfo;

    .line 43
    .line 44
    invoke-direct {v0}, Lqzonemoment/QZMomentMeta$StPoiInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StFeed;->poiInfo:Lqzonemoment/QZMomentMeta$StPoiInfo;

    .line 48
    .line 49
    new-instance v0, Lqzonemoment/QZMomentCommon$StCommonExt;

    .line 50
    .line 51
    invoke-direct {v0}, Lqzonemoment/QZMomentCommon$StCommonExt;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StFeed;->commonExt:Lqzonemoment/QZMomentCommon$StCommonExt;

    .line 55
    .line 56
    new-instance v0, Lqzonemoment/QZMomentMeta$StLike;

    .line 57
    .line 58
    invoke-direct {v0}, Lqzonemoment/QZMomentMeta$StLike;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StFeed;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    const-class v0, Lqzonemoment/QZMomentCommon$Entry;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StFeed;->extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/pb/PBEnumField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StFeed;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 85
    .line 86
    return-void
.end method
