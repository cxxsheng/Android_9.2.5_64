.class public final Lqqcircle/QQCircleEnvHub$UserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleEnvHub$UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final canPublishCommentExpression:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final canPublishGIFExpression:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final commentExpressionText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final headUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final isCloseRecommend:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isFunnyKing:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final nickname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final publishConfig:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pushEffectEndTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final pushEffectStartTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final qq_vip:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final recommendMaxToastTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sharePanelMultiUser:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final sharePanelRecentFirst:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final uid:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "isFunnyKing"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pushEffectStartTime"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "pushEffectEndTime"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "nickname"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "headUrl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "publishConfig"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "canPublishCommentExpression"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "canPublishGIFExpression"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "commentExpressionText"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "isCloseRecommend"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "recommendMaxToastTime"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "qq_vip"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "sharePanelRecentFirst"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "sharePanelMultiUser"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x1

    .line 71
    aput-object v5, v0, v6

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    aput-object v5, v0, v6

    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    const-string/jumbo v6, ""

    .line 78
    .line 79
    .line 80
    aput-object v6, v0, v5

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    aput-object v6, v0, v5

    .line 84
    .line 85
    const/4 v5, 0x5

    .line 86
    aput-object v6, v0, v5

    .line 87
    .line 88
    const/4 v5, 0x6

    .line 89
    aput-object v6, v0, v5

    .line 90
    .line 91
    const/4 v5, 0x7

    .line 92
    aput-object v3, v0, v5

    .line 93
    .line 94
    const/16 v5, 0x8

    .line 95
    .line 96
    aput-object v3, v0, v5

    .line 97
    .line 98
    const/16 v5, 0x9

    .line 99
    .line 100
    aput-object v6, v0, v5

    .line 101
    .line 102
    const/16 v5, 0xa

    .line 103
    .line 104
    aput-object v3, v0, v5

    .line 105
    .line 106
    const/16 v5, 0xb

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    aput-object v4, v0, v5

    .line 113
    .line 114
    const/16 v4, 0xc

    .line 115
    .line 116
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 117
    .line 118
    aput-object v5, v0, v4

    .line 119
    .line 120
    const/16 v4, 0xd

    .line 121
    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const/16 v4, 0xe

    .line 125
    .line 126
    aput-object v3, v0, v4

    .line 127
    .line 128
    const-class v3, Lqqcircle/QQCircleEnvHub$UserInfo;

    .line 129
    .line 130
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lqqcircle/QQCircleEnvHub$UserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    return-void

    .line 137
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x58
        0x60
        0x6a
        0x70
        0x78
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->isFunnyKing:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->pushEffectStartTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->pushEffectEndTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->nickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->headUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->publishConfig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->canPublishCommentExpression:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->canPublishGIFExpression:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->commentExpressionText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->isCloseRecommend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->recommendMaxToastTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->qq_vip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->sharePanelRecentFirst:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lqqcircle/QQCircleEnvHub$UserInfo;->sharePanelMultiUser:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 101
    .line 102
    return-void
.end method
