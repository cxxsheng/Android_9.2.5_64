.class public final Lqzonemoment/QZMomentFCMata$FcUgcData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzonemoment/QZMomentFCMata$FcUgcData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final atuinList:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final comment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzonemoment/QZMomentFCMata$FcComment;",
            ">;"
        }
    .end annotation
.end field

.field public final commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final ctime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public extendInfo:Lqzonemoment/QZMomentCommon$StCommonExt;

.field public lbs:Lqzonemoment/QZMomentFCMata$FcLbsInfo;

.field public final likeKey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mask:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final modifyFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mtypeid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final publishUid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public recom:Lqzonemoment/QZMomentFCMata$FcRecomInfo;

.field public final ugcId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ugcRight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final userId:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "userId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "ctime"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "mtypeid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ugcId"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "content"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ugcRight"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "lbs"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "atuinList"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "commentCount"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "comment"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "mask"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "extendInfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "likeKey"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "modifyFlag"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "publishUid"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "recom"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v6, 0x1

    .line 79
    aput-object v3, v0, v6

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    aput-object v6, v0, v3

    .line 91
    .line 92
    const/4 v3, 0x5

    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const/4 v3, 0x6

    .line 96
    const/4 v6, 0x0

    .line 97
    aput-object v6, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x7

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0x9

    .line 107
    .line 108
    aput-object v6, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    aput-object v6, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-object v5, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v5, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v6, v0, v3

    .line 133
    .line 134
    const-class v3, Lqzonemoment/QZMomentFCMata$FcUgcData;

    .line 135
    .line 136
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lqzonemoment/QZMomentFCMata$FcUgcData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x52
        0x58
        0x62
        0x6a
        0x70
        0x7a
        0x82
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
    iput-object v1, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->userId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->ctime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->mtypeid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->ugcId:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->ugcRight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    new-instance v2, Lqzonemoment/QZMomentFCMata$FcLbsInfo;

    .line 49
    .line 50
    invoke-direct {v2}, Lqzonemoment/QZMomentFCMata$FcLbsInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->lbs:Lqzonemoment/QZMomentFCMata$FcLbsInfo;

    .line 54
    .line 55
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->atuinList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    const-class v2, Lqzonemoment/QZMomentFCMata$FcComment;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->comment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->mask:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    new-instance v2, Lqzonemoment/QZMomentCommon$StCommonExt;

    .line 84
    .line 85
    invoke-direct {v2}, Lqzonemoment/QZMomentCommon$StCommonExt;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->extendInfo:Lqzonemoment/QZMomentCommon$StCommonExt;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->likeKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->modifyFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->publishUid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    new-instance v0, Lqzonemoment/QZMomentFCMata$FcRecomInfo;

    .line 109
    .line 110
    invoke-direct {v0}, Lqzonemoment/QZMomentFCMata$FcRecomInfo;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lqzonemoment/QZMomentFCMata$FcUgcData;->recom:Lqzonemoment/QZMomentFCMata$FcRecomInfo;

    .line 114
    .line 115
    return-void
.end method
