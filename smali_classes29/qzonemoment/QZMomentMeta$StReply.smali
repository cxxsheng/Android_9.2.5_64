.class public final Lqzonemoment/QZMomentMeta$StReply;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzonemoment/QZMomentMeta$StReply;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final atUinList:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final createTimeNs:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public likeInfo:Lqzonemoment/QZMomentMeta$StLike;

.field public final modifyflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public postUser:Lqzonemoment/QZMomentMeta$StUser;

.field public final storeExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzonemoment/QZMomentCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public targetUser:Lqzonemoment/QZMomentMeta$StUser;

.field public final typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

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
    const-string/jumbo v3, "postUser"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "createTime"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "content"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "targetUser"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "likeInfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "modifyflag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "atUinList"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "typeFlag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "createTimeNs"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "storeExtInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "busiData"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    aput-object v6, v0, v3

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v7, 0x2

    .line 71
    aput-object v3, v0, v7

    .line 72
    .line 73
    const/4 v7, 0x3

    .line 74
    aput-object v5, v0, v7

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    aput-object v6, v0, v7

    .line 78
    .line 79
    const/4 v7, 0x5

    .line 80
    aput-object v6, v0, v7

    .line 81
    .line 82
    const/4 v7, 0x6

    .line 83
    aput-object v4, v0, v7

    .line 84
    .line 85
    const/4 v7, 0x7

    .line 86
    aput-object v5, v0, v7

    .line 87
    .line 88
    const/16 v5, 0x8

    .line 89
    .line 90
    aput-object v4, v0, v5

    .line 91
    .line 92
    const/16 v4, 0x9

    .line 93
    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const-class v3, Lqzonemoment/QZMomentMeta$StReply;

    .line 107
    .line 108
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lqzonemoment/QZMomentMeta$StReply;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    return-void

    .line 115
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x38
        0x42
        0x48
        0x50
        0x5a
        0x62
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
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lqzonemoment/QZMomentMeta$StUser;

    .line 14
    .line 15
    invoke-direct {v1}, Lqzonemoment/QZMomentMeta$StUser;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lqzonemoment/QZMomentMeta$StReply;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    new-instance v0, Lqzonemoment/QZMomentMeta$StUser;

    .line 35
    .line 36
    invoke-direct {v0}, Lqzonemoment/QZMomentMeta$StUser;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StReply;->targetUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 40
    .line 41
    new-instance v0, Lqzonemoment/QZMomentMeta$StLike;

    .line 42
    .line 43
    invoke-direct {v0}, Lqzonemoment/QZMomentMeta$StLike;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StReply;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lqzonemoment/QZMomentMeta$StReply;->modifyflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Lqzonemoment/QZMomentMeta$StReply;->atUinList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StReply;->typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StReply;->createTimeNs:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    const-class v0, Lqzonemoment/QZMomentCommon$Entry;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StReply;->storeExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StReply;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    return-void
.end method
