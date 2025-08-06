.class public final Lcom/tencent/qconn/protofile/auth$AuthRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qconn/protofile/auth$AuthRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final app_unique_identifier:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final bundleid_from_app:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel_source:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

.field public final md5time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final need_paytoken:Lcom/tencent/mobileqq/pb/PBSInt32Field;

.field public final need_universal_link:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final openapi:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final os:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pass_data:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pf:Lcom/tencent/mobileqq/pb/PBStringField;

.field public proxy_auth_req:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

.field public final qqv:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final referer:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final response_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sdkv:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sign:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final skey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final state:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final universal_link_from_app:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url_encoded_data:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final vid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "response_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "appid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "openapi"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "pf"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "sdkp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "sdkv"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "qqv"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "os"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "skey"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "pass_data"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "md5time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sign"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "vid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "app_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "need_paytoken"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "channel_source"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "app_unique_identifier"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "referer"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "need_universal_link"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bundleid_from_app"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "universal_link_from_app"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "proxy_auth_req"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "state"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "login_sig"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "url_encoded_data"

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v5, 0x1

    .line 103
    aput-object v3, v0, v5

    .line 104
    .line 105
    const/4 v6, 0x2

    .line 106
    aput-object v4, v0, v6

    .line 107
    .line 108
    const/4 v6, 0x3

    .line 109
    const-string/jumbo v7, ""

    .line 110
    .line 111
    .line 112
    aput-object v7, v0, v6

    .line 113
    .line 114
    const/4 v6, 0x4

    .line 115
    aput-object v7, v0, v6

    .line 116
    .line 117
    const/4 v6, 0x5

    .line 118
    aput-object v7, v0, v6

    .line 119
    .line 120
    const/4 v6, 0x6

    .line 121
    aput-object v7, v0, v6

    .line 122
    .line 123
    const/4 v6, 0x7

    .line 124
    aput-object v7, v0, v6

    .line 125
    .line 126
    const/16 v6, 0x8

    .line 127
    .line 128
    aput-object v7, v0, v6

    .line 129
    .line 130
    const/16 v6, 0x9

    .line 131
    .line 132
    aput-object v7, v0, v6

    .line 133
    .line 134
    const/16 v6, 0xa

    .line 135
    .line 136
    aput-object v3, v0, v6

    .line 137
    .line 138
    const/16 v6, 0xb

    .line 139
    .line 140
    aput-object v7, v0, v6

    .line 141
    .line 142
    const/16 v6, 0xc

    .line 143
    .line 144
    aput-object v3, v0, v6

    .line 145
    .line 146
    const/16 v6, 0xd

    .line 147
    .line 148
    aput-object v4, v0, v6

    .line 149
    .line 150
    const/16 v6, 0xe

    .line 151
    .line 152
    aput-object v4, v0, v6

    .line 153
    .line 154
    const/16 v4, 0xf

    .line 155
    .line 156
    aput-object v3, v0, v4

    .line 157
    .line 158
    const/16 v3, 0x10

    .line 159
    .line 160
    aput-object v7, v0, v3

    .line 161
    .line 162
    const/16 v3, 0x11

    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    aput-object v4, v0, v3

    .line 169
    .line 170
    const/16 v3, 0x12

    .line 171
    .line 172
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    aput-object v4, v0, v3

    .line 175
    .line 176
    const/16 v3, 0x13

    .line 177
    .line 178
    aput-object v7, v0, v3

    .line 179
    .line 180
    const/16 v3, 0x14

    .line 181
    .line 182
    aput-object v7, v0, v3

    .line 183
    .line 184
    const/16 v3, 0x15

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    aput-object v4, v0, v3

    .line 188
    .line 189
    const/16 v3, 0x16

    .line 190
    .line 191
    aput-object v7, v0, v3

    .line 192
    .line 193
    const/16 v3, 0x17

    .line 194
    .line 195
    aput-object v4, v0, v3

    .line 196
    .line 197
    const/16 v3, 0x18

    .line 198
    .line 199
    aput-object v7, v0, v3

    .line 200
    .line 201
    const-class v3, Lcom/tencent/qconn/protofile/auth$AuthRequest;

    .line 202
    .line 203
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x5a
        0x62
        0x78
        0x82
        0x98
        0xa0
        0xa8
        0xb0
        0xf2
        0xf8
        0x140
        0x14a
        0x152
        0x192
        0x1e2
        0x20a
        0x232
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->response_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->openapi:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->sdkv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->skey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->pass_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->md5time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->app_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->need_paytoken:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->channel_source:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->app_unique_identifier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->referer:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 114
    .line 115
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->vid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->need_universal_link:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->bundleid_from_app:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->universal_link_from_app:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 140
    .line 141
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->proxy_auth_req:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->state:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    new-instance v0, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 153
    .line 154
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/appType$LoginSig;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/tencent/qconn/protofile/auth$AuthRequest;->url_encoded_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    return-void
.end method
