.class public final Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final c2cRingId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final isBlock:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isBlocked:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isHideSession:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isMsgDisturb:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isSpecialCareOpen:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isSpecialCareZone:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final notifyFlag:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final qidianCrewFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qidianCrewFlag2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qidianMasterFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final recommendImgFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ringId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final topTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "topTime"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "isBlock"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "isMsgDisturb"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "isSpecialCareOpen"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "isSpecialCareZone"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ringId"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "recommendImgFlag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "qidianMasterFlag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "qidianCrewFlag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "qidianCrewFlag2"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "isBlocked"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "isHideSession"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "c2cRingId"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "notifyFlag"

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
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x4

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x5

    .line 84
    const-string/jumbo v6, ""

    .line 85
    .line 86
    .line 87
    aput-object v6, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x7

    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/16 v4, 0x8

    .line 96
    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/16 v4, 0x9

    .line 100
    .line 101
    aput-object v5, v0, v4

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v4, 0xb

    .line 108
    .line 109
    aput-object v3, v0, v4

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    aput-object v6, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xd

    .line 116
    .line 117
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const-class v3, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;

    .line 122
    .line 123
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0x27178
        0x271f8
        0x27200
        0x27208
        0x27210
        0x2721a
        0x272d0
        0x27380
        0x27388
        0x27390
        0x34bc8
        0x34bd0
        0x34bda
        0x34be2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->topTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->isBlock:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->isBlocked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->isMsgDisturb:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->isSpecialCareOpen:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->isSpecialCareZone:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->ringId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->recommendImgFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->qidianMasterFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->qidianCrewFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->qidianCrewFlag2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->isHideSession:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->c2cRingId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;->notifyFlag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    return-void
.end method
