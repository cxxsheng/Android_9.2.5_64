.class public final LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cameraType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dataType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final fLat:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final fLon:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final vecPicBuff:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final videoBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final videoDuration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final videoLat:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final videoLon:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final videoTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final videoType:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "videoBuff"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "videoDuration"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "dataType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "vecPicBuff"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "fLat"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "fLon"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "videoType"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "cameraType"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "videoLat"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "videoLon"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "videoTime"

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
    const/4 v4, 0x0

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    aput-object v3, v0, v4

    .line 57
    .line 58
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    aput-object v5, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x5

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x6

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x7

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    aput-object v5, v0, v4

    .line 90
    .line 91
    const/16 v4, 0x9

    .line 92
    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/16 v4, 0xb

    .line 106
    .line 107
    aput-object v3, v0, v4

    .line 108
    .line 109
    const-class v3, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;

    .line 110
    .line 111
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x31
        0x39
        0x40
        0x48
        0x51
        0x59
        0x60
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;->videoBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;->videoDuration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;->dataType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;->vecPicBuff:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;->fLat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;->fLon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;->videoType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;->cameraType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;->videoLat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;->videoLon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, LNS_QQ_STORY_CLIENT/CLIENT$StSmartMatchMusicReq;->videoTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    return-void
.end method
