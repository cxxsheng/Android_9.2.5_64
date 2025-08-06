.class public final Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final assist_content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final end_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final interactive_emoji:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final interactive_message:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final marker_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final peer_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final start_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final summary:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "marker_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tinyid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "peer_tinyid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "count"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "level"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "summary"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "interactive_emoji"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "start_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "end_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "interactive_message"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "assist_content"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x2

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    aput-object v3, v0, v5

    .line 77
    .line 78
    const/4 v5, 0x5

    .line 79
    aput-object v3, v0, v5

    .line 80
    .line 81
    const/4 v5, 0x6

    .line 82
    aput-object v4, v0, v5

    .line 83
    .line 84
    const/4 v4, 0x7

    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    aput-object v3, v0, v4

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const-class v3, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x48
        0x52
        0x5a
        0x62
        0x6a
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->appid:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->marker_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->peer_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->interactive_emoji:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->start_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->end_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->interactive_message:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->assist_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    return-void
.end method
