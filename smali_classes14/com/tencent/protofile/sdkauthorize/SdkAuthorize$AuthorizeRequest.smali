.class public final Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appUniqueIdentifier:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final bundleid_from_app:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

.field public final needUniversalLink:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final need_pay:Lcom/tencent/mobileqq/pb/PBSInt32Field;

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

.field public final passData:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pf:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qqv:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final referer:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final response_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sdkv:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sign:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final skey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final universal_link_from_app:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url_encoded_data:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final vID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final vkey:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "response_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "client_id"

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
    const-string/jumbo v6, "need_pay"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "sign"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sdkv"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "sdkp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "qqv"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "os"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "passData"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "skey"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "vkey"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "sid"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "app_type"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "appUniqueIdentifier"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "referer"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "vID"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "needUniversalLink"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bundleid_from_app"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "universal_link_from_app"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "login_sig"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "url_encoded_data"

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
    const-string/jumbo v5, ""

    .line 92
    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v6, 0x1

    .line 103
    aput-object v3, v0, v6

    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    aput-object v4, v0, v7

    .line 107
    .line 108
    const/4 v7, 0x3

    .line 109
    aput-object v5, v0, v7

    .line 110
    .line 111
    const/4 v7, 0x4

    .line 112
    aput-object v4, v0, v7

    .line 113
    .line 114
    const/4 v7, 0x5

    .line 115
    aput-object v5, v0, v7

    .line 116
    .line 117
    const/4 v7, 0x6

    .line 118
    aput-object v5, v0, v7

    .line 119
    .line 120
    const/4 v7, 0x7

    .line 121
    aput-object v5, v0, v7

    .line 122
    .line 123
    const/16 v7, 0x8

    .line 124
    .line 125
    aput-object v3, v0, v7

    .line 126
    .line 127
    const/16 v7, 0x9

    .line 128
    .line 129
    aput-object v5, v0, v7

    .line 130
    .line 131
    const/16 v7, 0xa

    .line 132
    .line 133
    aput-object v5, v0, v7

    .line 134
    .line 135
    const/16 v7, 0xb

    .line 136
    .line 137
    aput-object v5, v0, v7

    .line 138
    .line 139
    const/16 v7, 0xc

    .line 140
    .line 141
    aput-object v5, v0, v7

    .line 142
    .line 143
    const/16 v7, 0xd

    .line 144
    .line 145
    aput-object v5, v0, v7

    .line 146
    .line 147
    const/16 v7, 0xe

    .line 148
    .line 149
    aput-object v5, v0, v7

    .line 150
    .line 151
    const/16 v7, 0xf

    .line 152
    .line 153
    aput-object v4, v0, v7

    .line 154
    .line 155
    const/16 v4, 0x10

    .line 156
    .line 157
    aput-object v5, v0, v4

    .line 158
    .line 159
    const/16 v4, 0x11

    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    aput-object v6, v0, v4

    .line 166
    .line 167
    const/16 v4, 0x12

    .line 168
    .line 169
    aput-object v3, v0, v4

    .line 170
    .line 171
    const/16 v3, 0x13

    .line 172
    .line 173
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    aput-object v4, v0, v3

    .line 176
    .line 177
    const/16 v3, 0x14

    .line 178
    .line 179
    aput-object v5, v0, v3

    .line 180
    .line 181
    const/16 v3, 0x15

    .line 182
    .line 183
    aput-object v5, v0, v3

    .line 184
    .line 185
    const/16 v3, 0x16

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    aput-object v4, v0, v3

    .line 189
    .line 190
    const/16 v3, 0x17

    .line 191
    .line 192
    aput-object v5, v0, v3

    .line 193
    .line 194
    const-class v3, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;

    .line 195
    .line 196
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 201
    .line 202
    return-void

    .line 203
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x28
        0x32
        0x3a
        0x42
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x80
        0x8a
        0x90
        0x98
        0xa0
        0xaa
        0xb2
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
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->response_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->client_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->openapi:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->need_pay:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->sdkv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->passData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->skey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->vkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->sid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->app_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->appUniqueIdentifier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput-object v4, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->referer:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->vID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->needUniversalLink:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->bundleid_from_app:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->universal_link_from_app:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    new-instance v1, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 146
    .line 147
    invoke-direct {v1}, Lcom/tencent/qconn/protofile/appType$LoginSig;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->url_encoded_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    return-void
.end method
