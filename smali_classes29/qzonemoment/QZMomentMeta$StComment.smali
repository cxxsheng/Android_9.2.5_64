.class public final Lqzonemoment/QZMomentMeta$StComment;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzonemoment/QZMomentMeta$StComment;",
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

.field public postUser:Lqzonemoment/QZMomentMeta$StUser;

.field public final replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final storeExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzonemoment/QZMomentCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzonemoment/QZMomentMeta$StReply;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v6, "replyCount"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "vecReply"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "likeInfo"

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
    aput-object v4, v0, v7

    .line 78
    .line 79
    const/4 v7, 0x5

    .line 80
    aput-object v6, v0, v7

    .line 81
    .line 82
    const/4 v7, 0x6

    .line 83
    aput-object v6, v0, v7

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
    const-class v3, Lqzonemoment/QZMomentMeta$StComment;

    .line 107
    .line 108
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lqzonemoment/QZMomentMeta$StComment;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x28
        0x32
        0x3a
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
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lqzonemoment/QZMomentMeta$StUser;

    .line 14
    .line 15
    invoke-direct {v1}, Lqzonemoment/QZMomentMeta$StUser;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StComment;->postUser:Lqzonemoment/QZMomentMeta$StUser;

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
    iput-object v3, p0, Lqzonemoment/QZMomentMeta$StComment;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lqzonemoment/QZMomentMeta$StComment;->replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    const-class v3, Lqzonemoment/QZMomentMeta$StReply;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lqzonemoment/QZMomentMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    new-instance v3, Lqzonemoment/QZMomentMeta$StLike;

    .line 50
    .line 51
    invoke-direct {v3}, Lqzonemoment/QZMomentMeta$StLike;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lqzonemoment/QZMomentMeta$StComment;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lqzonemoment/QZMomentMeta$StComment;->atUinList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StComment;->typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StComment;->createTimeNs:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    const-class v0, Lqzonemoment/QZMomentCommon$Entry;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StComment;->storeExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StComment;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    return-void
.end method
