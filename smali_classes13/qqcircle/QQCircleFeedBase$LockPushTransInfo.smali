.class public final Lqqcircle/QQCircleFeedBase$LockPushTransInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$LockPushTransInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final author:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final backFeedAuthor:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final backFeedId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final backFeedType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final createTs:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final feedId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feedType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final recomInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final recomReasonType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final recomUins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "feedId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "author"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "createTs"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "feedType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "backFeedId"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "backFeedType"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "backFeedAuthor"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "recomInfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "recomUins"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "recomReasonType"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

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
    const/4 v6, 0x2

    .line 64
    aput-object v3, v0, v6

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    aput-object v4, v0, v6

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    aput-object v5, v0, v6

    .line 71
    .line 72
    const/4 v6, 0x5

    .line 73
    aput-object v4, v0, v6

    .line 74
    .line 75
    const/4 v6, 0x6

    .line 76
    aput-object v5, v0, v6

    .line 77
    .line 78
    const/4 v6, 0x7

    .line 79
    aput-object v5, v0, v6

    .line 80
    .line 81
    const/16 v5, 0x8

    .line 82
    .line 83
    aput-object v3, v0, v5

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const-class v3, Lqqcircle/QQCircleFeedBase$LockPushTransInfo;

    .line 90
    .line 91
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lqqcircle/QQCircleFeedBase$LockPushTransInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    return-void

    .line 98
    nop

    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x50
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
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$LockPushTransInfo;->feedId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$LockPushTransInfo;->author:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$LockPushTransInfo;->createTs:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$LockPushTransInfo;->feedType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$LockPushTransInfo;->backFeedId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$LockPushTransInfo;->backFeedType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$LockPushTransInfo;->backFeedAuthor:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$LockPushTransInfo;->recomInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$LockPushTransInfo;->recomUins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$LockPushTransInfo;->recomReasonType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    return-void
.end method
