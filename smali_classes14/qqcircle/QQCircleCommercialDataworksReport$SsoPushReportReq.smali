.class public final Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final action:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final event_code:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ext1:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ext10:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final ext2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ext3:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ext4:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ext5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ext6:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final ext7:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final ext8:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final ext9:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final model:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final module:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final oper_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final operator:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final os_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final platform:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final province:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qimei36:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "account_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "platform"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "qimei36"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "province"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "operator"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "app_version"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "model"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "os_version"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "event_code"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "oper_name"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "module"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "action"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "ext1"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "ext2"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "ext3"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "ext4"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "ext5"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "ext6"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "ext7"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "ext8"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "ext9"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "ext10"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    const-string/jumbo v4, ""

    .line 89
    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x7

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0x9

    .line 116
    .line 117
    aput-object v4, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xa

    .line 120
    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xb

    .line 124
    .line 125
    aput-object v4, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xd

    .line 132
    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xe

    .line 136
    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    const/16 v3, 0xf

    .line 140
    .line 141
    aput-object v4, v0, v3

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const-wide/16 v3, 0x0

    .line 148
    .line 149
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/16 v4, 0x11

    .line 154
    .line 155
    aput-object v3, v0, v4

    .line 156
    .line 157
    const/16 v4, 0x12

    .line 158
    .line 159
    aput-object v3, v0, v4

    .line 160
    .line 161
    const/16 v4, 0x13

    .line 162
    .line 163
    aput-object v3, v0, v4

    .line 164
    .line 165
    const/16 v4, 0x14

    .line 166
    .line 167
    aput-object v3, v0, v4

    .line 168
    .line 169
    const/16 v4, 0x15

    .line 170
    .line 171
    aput-object v3, v0, v4

    .line 172
    .line 173
    const-class v3, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;

    .line 174
    .line 175
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x90
        0x98
        0xa0
        0xa8
        0xb0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    move-result-object v0

    .line 9
    iput-object v0, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->platform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->qimei36:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->operator:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->os_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->event_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->oper_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->module:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->action:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->ext1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->ext2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->ext3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->ext4:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->ext5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    const-wide/16 v0, 0x0

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->ext6:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->ext7:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->ext8:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->ext9:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lqqcircle/QQCircleCommercialDataworksReport$SsoPushReportReq;->ext10:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 141
    .line 142
    return-void
.end method
