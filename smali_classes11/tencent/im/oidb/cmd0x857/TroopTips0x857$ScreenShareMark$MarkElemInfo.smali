.class public final Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MarkElemInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_end_point:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkPoint;

.field public msg_mark_background_rect:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkRectangle;

.field public msg_mark_color:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$RGBAColor;

.field public msg_mark_rect:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkRectangle;

.field public msg_path_mark:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$PathMark;

.field public msg_start_point:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkPoint;

.field public msg_text_mark:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$TextMark;

.field public final uint32_line_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mark_creator_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint32_mark_info_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mark_operation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mark_shape:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_mark_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_screenshare_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_mark_operation"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_mark_info_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_mark_shape"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_mark_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_screenshare_start_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_mark_creator_uin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_mark_background_rect"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_mark_rect"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_mark_color"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_line_width"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_start_point"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_end_point"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_path_mark"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_text_mark"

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
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v5, 0x3

    .line 76
    aput-object v3, v0, v5

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    aput-object v3, v0, v5

    .line 80
    .line 81
    const/4 v5, 0x5

    .line 82
    aput-object v3, v0, v5

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    const/4 v5, 0x0

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x7

    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xd

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const-class v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x4a
        0x50
        0x5a
        0x62
        0x6a
        0x72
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->uint32_mark_operation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->uint32_mark_info_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->uint32_mark_shape:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->uint64_mark_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->uint64_screenshare_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->uint32_mark_creator_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    new-instance v1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkRectangle;

    .line 44
    .line 45
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkRectangle;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->msg_mark_background_rect:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkRectangle;

    .line 49
    .line 50
    new-instance v1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkRectangle;

    .line 51
    .line 52
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkRectangle;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->msg_mark_rect:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkRectangle;

    .line 56
    .line 57
    new-instance v1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$RGBAColor;

    .line 58
    .line 59
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$RGBAColor;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->msg_mark_color:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$RGBAColor;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->uint32_line_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkPoint;

    .line 71
    .line 72
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkPoint;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->msg_start_point:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkPoint;

    .line 76
    .line 77
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkPoint;

    .line 78
    .line 79
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkPoint;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->msg_end_point:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkPoint;

    .line 83
    .line 84
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$PathMark;

    .line 85
    .line 86
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$PathMark;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->msg_path_mark:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$PathMark;

    .line 90
    .line 91
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$TextMark;

    .line 92
    .line 93
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$TextMark;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;->msg_text_mark:Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$TextMark;

    .line 97
    .line 98
    return-void
.end method
