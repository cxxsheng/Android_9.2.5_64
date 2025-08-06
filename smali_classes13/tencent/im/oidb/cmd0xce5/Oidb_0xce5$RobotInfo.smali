.class public final Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final api_mark:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final call_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final enabled_groups:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final extra_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fallback:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final join_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final miniapp_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final offline:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final robot_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final robot_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final show_invite:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final verify:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final welcome_msg:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "robot_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "status"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "desc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "enabled_groups"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "welcome_msg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "call_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "show_invite"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "offline"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "verify"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "fallback"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "join_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "order"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "appid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "api_mark"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "miniapp_ids"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "robot_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "extra_info"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    const-string/jumbo v6, ""

    .line 83
    .line 84
    .line 85
    aput-object v6, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    aput-object v6, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x4

    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x5

    .line 97
    aput-object v6, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x6

    .line 100
    aput-object v6, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x7

    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/16 v4, 0x8

    .line 106
    .line 107
    aput-object v5, v0, v4

    .line 108
    .line 109
    const/16 v4, 0x9

    .line 110
    .line 111
    aput-object v6, v0, v4

    .line 112
    .line 113
    const/16 v4, 0xa

    .line 114
    .line 115
    aput-object v6, v0, v4

    .line 116
    .line 117
    const/16 v4, 0xb

    .line 118
    .line 119
    aput-object v5, v0, v4

    .line 120
    .line 121
    const/16 v4, 0xc

    .line 122
    .line 123
    aput-object v5, v0, v4

    .line 124
    .line 125
    const/16 v4, 0xd

    .line 126
    .line 127
    aput-object v3, v0, v4

    .line 128
    .line 129
    const/16 v4, 0xe

    .line 130
    .line 131
    aput-object v3, v0, v4

    .line 132
    .line 133
    const/16 v4, 0xf

    .line 134
    .line 135
    aput-object v3, v0, v4

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const/16 v3, 0x11

    .line 142
    .line 143
    aput-object v6, v0, v3

    .line 144
    .line 145
    const-class v3, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;

    .line 146
    .line 147
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x5a
        0x62
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x9a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->robot_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->enabled_groups:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->welcome_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->call_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->show_invite:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->offline:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->verify:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    sget-object v4, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->fallback:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->join_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->api_mark:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->miniapp_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->robot_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Ltencent/im/oidb/cmd0xce5/Oidb_0xce5$RobotInfo;->extra_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    return-void
.end method
