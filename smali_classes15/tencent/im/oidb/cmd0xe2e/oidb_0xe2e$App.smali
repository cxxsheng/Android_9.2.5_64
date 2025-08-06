.class public final Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final add_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final add_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final added:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final cmd_trace:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final playing_users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$PlayingUser;",
            ">;"
        }
    .end annotation
.end field

.field public final qq_friend_playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final redpoint:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final removable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final show_frame:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final total_playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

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
    const-string/jumbo v3, "type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "icon"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "removable"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "source"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "desc"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "added"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "redpoint"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "add_ts"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "cmd_trace"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "show_frame"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "playing_num"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "add_uin"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "total_playing_num"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "qq_friend_playing_num"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "playing_users"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "tags"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    const-string/jumbo v6, ""

    .line 89
    .line 90
    .line 91
    aput-object v6, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    aput-object v6, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x4

    .line 97
    aput-object v6, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x5

    .line 100
    aput-object v5, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x6

    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/4 v4, 0x7

    .line 106
    aput-object v6, v0, v4

    .line 107
    .line 108
    const/16 v4, 0x8

    .line 109
    .line 110
    aput-object v5, v0, v4

    .line 111
    .line 112
    const/16 v4, 0x9

    .line 113
    .line 114
    aput-object v5, v0, v4

    .line 115
    .line 116
    const/16 v4, 0xa

    .line 117
    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    const/16 v4, 0xb

    .line 121
    .line 122
    aput-object v6, v0, v4

    .line 123
    .line 124
    const/16 v4, 0xc

    .line 125
    .line 126
    aput-object v5, v0, v4

    .line 127
    .line 128
    const/16 v4, 0xd

    .line 129
    .line 130
    aput-object v5, v0, v4

    .line 131
    .line 132
    const/16 v4, 0xe

    .line 133
    .line 134
    aput-object v3, v0, v4

    .line 135
    .line 136
    const/16 v3, 0xf

    .line 137
    .line 138
    aput-object v5, v0, v3

    .line 139
    .line 140
    const/16 v3, 0x10

    .line 141
    .line 142
    aput-object v5, v0, v3

    .line 143
    .line 144
    const/16 v3, 0x11

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    aput-object v4, v0, v3

    .line 148
    .line 149
    const/16 v3, 0x12

    .line 150
    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const-class v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;

    .line 154
    .line 155
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x42
        0x48
        0x50
        0x58
        0x72
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa2
        0xaa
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
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->removable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->added:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->redpoint:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->add_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->cmd_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->show_frame:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->add_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->total_playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->qq_friend_playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    const-class v0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$PlayingUser;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->playing_users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 119
    .line 120
    const-class v0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$Tag;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 127
    .line 128
    return-void
.end method
