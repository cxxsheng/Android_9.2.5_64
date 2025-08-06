.class public final Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ctr_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final doodleUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final sourceActionData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final sourceActionType:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final sourceName:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final storyID:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final thumbUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final unionID:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final videoHeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final videoWidth:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "unionID"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "storyID"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "md5"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "thumbUrl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "doodleUrl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "videoWidth"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "videoHeight"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sourceName"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "sourceActionType"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "sourceActionData"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ctr_version"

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
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    aput-object v5, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x7

    .line 84
    aput-object v5, v0, v4

    .line 85
    .line 86
    const/16 v4, 0x8

    .line 87
    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/16 v4, 0x9

    .line 91
    .line 92
    aput-object v3, v0, v4

    .line 93
    .line 94
    const/16 v4, 0xa

    .line 95
    .line 96
    aput-object v3, v0, v4

    .line 97
    .line 98
    const/16 v3, 0xb

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const-class v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;

    .line 103
    .line 104
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x4a
        0x52
        0x5a
        0x60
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
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->unionID:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->storyID:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->thumbUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->doodleUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->videoWidth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->videoHeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->sourceName:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->sourceActionType:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->sourceActionData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->ctr_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    return-void
.end method
