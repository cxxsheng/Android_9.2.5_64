.class public final Lqqcircle/QQCircleSmartMatchMusic$SongInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleSmartMatchMusic$SongInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final Copyright:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final H5Url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ID:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final IPlayTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ISize:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ISizeStandard:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ITryBegin:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ITryEnd:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final IsOnly:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final Language:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final MID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final PlayUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final PlayUrlStandard:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final TrySize:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final genre:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "ID"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "MID"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "genre"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "IsOnly"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "Language"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "H5Url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "PlayUrl"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "PlayUrlStandard"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "ISize"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ISizeStandard"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "IPlayTime"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "Copyright"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "TrySize"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "ITryBegin"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "ITryEnd"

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
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0x9

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    aput-object v5, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    aput-object v5, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    aput-object v5, v0, v3

    .line 130
    .line 131
    const-class v3, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 132
    .line 133
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->ID:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->MID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->genre:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->IsOnly:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->Language:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->H5Url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->PlayUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->PlayUrlStandard:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->ISize:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->ISizeStandard:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->IPlayTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->Copyright:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->TrySize:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->ITryBegin:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->ITryEnd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    return-void
.end method
