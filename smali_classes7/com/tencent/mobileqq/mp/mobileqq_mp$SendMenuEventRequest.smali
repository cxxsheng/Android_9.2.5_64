.class public final Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLICK:I = 0x1

.field public static final CUSTOM_MENU:I = 0x1

.field public static final EVENT:I = 0x3

.field public static final SM_CLICK:I = 0x2

.field public static final UNKNOW:I = 0x0

.field public static final URL:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public actionInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

.field public final event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_new_menu:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final lbsAddressLabel:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final luin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final media_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final menu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final pictureCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final picture_Md5s:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final scanType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final scan_result:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final versionInfo:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "key"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "is_need_lbs"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "latitude"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "longitude"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "luin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "s_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "actionInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "scan_result"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "media_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "event_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "versionInfo"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "is_new_menu"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "pictureCount"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "lbsAddressLabel"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "picture_Md5s"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "scanType"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "menu_type"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string/jumbo v6, ""

    .line 90
    .line 91
    .line 92
    aput-object v6, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    const/4 v7, 0x3

    .line 100
    aput-object v3, v0, v7

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/4 v8, 0x4

    .line 109
    aput-object v7, v0, v8

    .line 110
    .line 111
    const/4 v8, 0x5

    .line 112
    aput-object v7, v0, v8

    .line 113
    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/4 v8, 0x6

    .line 121
    aput-object v7, v0, v8

    .line 122
    .line 123
    const/4 v8, 0x7

    .line 124
    aput-object v7, v0, v8

    .line 125
    .line 126
    const/16 v7, 0x8

    .line 127
    .line 128
    aput-object v4, v0, v7

    .line 129
    .line 130
    const/16 v7, 0x9

    .line 131
    .line 132
    aput-object v6, v0, v7

    .line 133
    .line 134
    const/16 v7, 0xa

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    aput-object v8, v0, v7

    .line 138
    .line 139
    const/16 v7, 0xb

    .line 140
    .line 141
    aput-object v6, v0, v7

    .line 142
    .line 143
    const/16 v7, 0xc

    .line 144
    .line 145
    aput-object v6, v0, v7

    .line 146
    .line 147
    const/16 v7, 0xd

    .line 148
    .line 149
    aput-object v5, v0, v7

    .line 150
    .line 151
    const/16 v5, 0xe

    .line 152
    .line 153
    aput-object v6, v0, v5

    .line 154
    .line 155
    const/16 v5, 0xf

    .line 156
    .line 157
    aput-object v3, v0, v5

    .line 158
    .line 159
    const/16 v3, 0x10

    .line 160
    .line 161
    aput-object v4, v0, v3

    .line 162
    .line 163
    const/16 v3, 0x11

    .line 164
    .line 165
    aput-object v6, v0, v3

    .line 166
    .line 167
    const/16 v3, 0x12

    .line 168
    .line 169
    aput-object v6, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x13

    .line 172
    .line 173
    aput-object v4, v0, v3

    .line 174
    .line 175
    const/16 v3, 0x14

    .line 176
    .line 177
    aput-object v4, v0, v3

    .line 178
    .line 179
    const-class v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;

    .line 180
    .line 181
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x29
        0x31
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x70
        0x7a
        0x80
        0x88
        0x92
        0x9a
        0xa0
        0xa8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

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
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iput-object v5, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->luin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->s_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->actionInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->scan_result:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->media_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->versionInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->is_new_menu:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->pictureCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->lbsAddressLabel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->picture_Md5s:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->scanType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->menu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    return-void
.end method
