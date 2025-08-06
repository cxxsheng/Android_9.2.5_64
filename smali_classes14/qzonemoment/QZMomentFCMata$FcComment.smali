.class public final Lqzonemoment/QZMomentFCMata$FcComment;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzonemoment/QZMomentFCMata$FcComment;",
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

.field public final atuinListAct:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ctime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public extendInfo:Lqzonemoment/QZMomentCommon$StCommonExt;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final likeKey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final modifyFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzonemoment/QZMomentFCMata$FcReply;",
            ">;"
        }
    .end annotation
.end field

.field public final respNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final userId:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "userId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "ctime"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "modifyFlag"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "content"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "respNum"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "reply"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "atuinList"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "extendInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "likeKey"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "atuinListAct"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v6, 0x1

    .line 64
    aput-object v3, v0, v6

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    const/4 v4, 0x0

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
    aput-object v5, v0, v3

    .line 96
    .line 97
    const-class v3, Lqzonemoment/QZMomentFCMata$FcComment;

    .line 98
    .line 99
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lqzonemoment/QZMomentFCMata$FcComment;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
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
    iput-object v1, p0, Lqzonemoment/QZMomentFCMata$FcComment;->userId:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v1, p0, Lqzonemoment/QZMomentFCMata$FcComment;->ctime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lqzonemoment/QZMomentFCMata$FcComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcComment;->modifyFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lqzonemoment/QZMomentFCMata$FcComment;->respNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    const-class v1, Lqzonemoment/QZMomentFCMata$FcReply;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lqzonemoment/QZMomentFCMata$FcComment;->reply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcComment;->atuinList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 61
    .line 62
    new-instance v2, Lqzonemoment/QZMomentCommon$StCommonExt;

    .line 63
    .line 64
    invoke-direct {v2}, Lqzonemoment/QZMomentCommon$StCommonExt;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcComment;->extendInfo:Lqzonemoment/QZMomentCommon$StCommonExt;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lqzonemoment/QZMomentFCMata$FcComment;->likeKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lqzonemoment/QZMomentFCMata$FcComment;->atuinListAct:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 80
    .line 81
    return-void
.end method
