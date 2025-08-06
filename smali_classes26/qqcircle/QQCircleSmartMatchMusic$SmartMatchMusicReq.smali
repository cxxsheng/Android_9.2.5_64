.class public final Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cameraType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dataType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final fLat:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final fLon:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final requireLyrics:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vecPicBuffer:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final vecPicUrl:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final videoBuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final videoDuration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final videoLat:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final videoLon:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final videoTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final videoType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final wording:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "videoBuffer"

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
    const-string/jumbo v6, "vecPicBuffer"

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
    const-string/jumbo v14, "wording"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "vecPicUrl"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "scene"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "requireLyrics"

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
    const/4 v4, 0x0

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v3, v0, v4

    .line 69
    .line 70
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x4

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const-wide/16 v3, 0x0

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v4, 0x5

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x7

    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    aput-object v5, v0, v4

    .line 102
    .line 103
    const/16 v4, 0x9

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v4, 0xa

    .line 108
    .line 109
    aput-object v3, v0, v4

    .line 110
    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/16 v4, 0xb

    .line 118
    .line 119
    aput-object v3, v0, v4

    .line 120
    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    const-string/jumbo v4, ""

    .line 124
    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xd

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xe

    .line 133
    .line 134
    aput-object v5, v0, v3

    .line 135
    .line 136
    const/16 v3, 0xf

    .line 137
    .line 138
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    aput-object v4, v0, v3

    .line 141
    .line 142
    const-class v3, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;

    .line 143
    .line 144
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    return-void

    .line 151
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
        0x6a
        0x72
        0x78
        0x80
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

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
    iput-object v0, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoBuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v1, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoDuration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->dataType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v1, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->vecPicBuffer:Lcom/tencent/mobileqq/pb/PBRepeatField;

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
    iput-object v3, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->fLat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->fLon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->cameraType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoLat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoLon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    const-string/jumbo v1, ""

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->vecPicUrl:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->requireLyrics:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 114
    .line 115
    return-void
.end method
