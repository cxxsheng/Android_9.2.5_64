.class public final Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeReqBody"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final a11yMode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final bBackendFillRedPath:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bHebaFlag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final iProtocolVer:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public lbs:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$LbsInfo;

.field public final mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final officialList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$OfficialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final qua:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rptIdList:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final rptMsgAppInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rptNoRedPath:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final rptSetting:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppSetting;",
            ">;"
        }
    .end annotation
.end field

.field public final sClientVer:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sQimei:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sVendor:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final system_notify_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final transinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TranInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uReqSubType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uReqType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uReqTypeList:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uiClientPlatID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uiNetType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uiUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final use_red_component:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "iProtocolVer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uiClientPlatID"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "sClientVer"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uiUin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rptMsgAppInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rptSetting"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rptNoRedPath"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "lbs"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uiNetType"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bHebaFlag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "sQimei"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uReqType"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rptIdList"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "mode"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "system_notify_status"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bBackendFillRedPath"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "sVendor"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uReqTypeList"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "a11yMode"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "officialList"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "use_red_component"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "transinfo"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uReqSubType"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "qua"

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v6, 0x3

    .line 109
    aput-object v3, v0, v6

    .line 110
    .line 111
    const/4 v6, 0x4

    .line 112
    const/4 v7, 0x0

    .line 113
    aput-object v7, v0, v6

    .line 114
    .line 115
    const/4 v6, 0x5

    .line 116
    aput-object v7, v0, v6

    .line 117
    .line 118
    const/4 v6, 0x6

    .line 119
    aput-object v5, v0, v6

    .line 120
    .line 121
    const/4 v6, 0x7

    .line 122
    aput-object v7, v0, v6

    .line 123
    .line 124
    const/16 v6, 0x8

    .line 125
    .line 126
    aput-object v4, v0, v6

    .line 127
    .line 128
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    const/16 v8, 0x9

    .line 131
    .line 132
    aput-object v6, v0, v8

    .line 133
    .line 134
    const/16 v8, 0xa

    .line 135
    .line 136
    aput-object v5, v0, v8

    .line 137
    .line 138
    const/16 v8, 0xb

    .line 139
    .line 140
    aput-object v4, v0, v8

    .line 141
    .line 142
    const/16 v8, 0xc

    .line 143
    .line 144
    aput-object v3, v0, v8

    .line 145
    .line 146
    const/16 v3, 0xd

    .line 147
    .line 148
    aput-object v4, v0, v3

    .line 149
    .line 150
    const/16 v3, 0xe

    .line 151
    .line 152
    aput-object v4, v0, v3

    .line 153
    .line 154
    const/16 v3, 0xf

    .line 155
    .line 156
    aput-object v6, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x10

    .line 159
    .line 160
    aput-object v5, v0, v3

    .line 161
    .line 162
    const/16 v3, 0x11

    .line 163
    .line 164
    aput-object v4, v0, v3

    .line 165
    .line 166
    const/16 v3, 0x12

    .line 167
    .line 168
    aput-object v4, v0, v3

    .line 169
    .line 170
    const/16 v3, 0x13

    .line 171
    .line 172
    aput-object v7, v0, v3

    .line 173
    .line 174
    const/16 v3, 0x14

    .line 175
    .line 176
    aput-object v6, v0, v3

    .line 177
    .line 178
    const/16 v3, 0x15

    .line 179
    .line 180
    aput-object v7, v0, v3

    .line 181
    .line 182
    const/16 v3, 0x16

    .line 183
    .line 184
    aput-object v4, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x17

    .line 187
    .line 188
    aput-object v5, v0, v3

    .line 189
    .line 190
    const-class v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;

    .line 191
    .line 192
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 197
    .line 198
    return-void

    .line 199
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x5a
        0x60
        0x68
        0x70
        0x78
        0x80
        0x8a
        0x90
        0x98
        0xa2
        0xa8
        0xb2
        0xb8
        0xc2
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->iProtocolVer:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->uiClientPlatID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->sClientVer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->uiUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    const-class v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->rptMsgAppInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppSetting;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->rptSetting:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->rptNoRedPath:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$LbsInfo;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$LbsInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->lbs:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$LbsInfo;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->uiNetType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->bHebaFlag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->sQimei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->uReqType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->rptIdList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->system_notify_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->bBackendFillRedPath:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->sVendor:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->uReqTypeList:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->a11yMode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    const-class v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$OfficialInfo;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->officialList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->use_red_component:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 146
    .line 147
    const-class v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TranInfo;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->transinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->uReqSubType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeReqBody;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    return-void
.end method
