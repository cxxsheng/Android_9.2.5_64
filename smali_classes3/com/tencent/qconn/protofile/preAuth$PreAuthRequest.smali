.class public final Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appUniqueIdentifier:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final channel_source:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final icons:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

.field public final md5time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final os:Lcom/tencent/mobileqq/pb/PBStringField;

.field public proxy_req:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

.field public final qqv:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final referer:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final scope:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sdkv:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sign:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final skey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url_encoded_data:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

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
    const-string/jumbo v3, "sdkp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "sdkv"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "icons"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "qqv"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "os"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "scope"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "skey"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "md5time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "sign"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "app_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "channel_source"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "appUniqueIdentifier"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "referer"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "proxy_req"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "login_sig"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "url_encoded_data"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    const-string/jumbo v6, ""

    .line 76
    .line 77
    .line 78
    aput-object v6, v0, v5

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    aput-object v6, v0, v7

    .line 82
    .line 83
    const/4 v7, 0x3

    .line 84
    aput-object v6, v0, v7

    .line 85
    .line 86
    const/4 v7, 0x4

    .line 87
    aput-object v6, v0, v7

    .line 88
    .line 89
    const/4 v7, 0x5

    .line 90
    aput-object v6, v0, v7

    .line 91
    .line 92
    const/4 v7, 0x6

    .line 93
    aput-object v6, v0, v7

    .line 94
    .line 95
    const/4 v7, 0x7

    .line 96
    aput-object v6, v0, v7

    .line 97
    .line 98
    const/16 v7, 0x8

    .line 99
    .line 100
    aput-object v3, v0, v7

    .line 101
    .line 102
    const/16 v7, 0x9

    .line 103
    .line 104
    aput-object v6, v0, v7

    .line 105
    .line 106
    const/16 v7, 0xa

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    aput-object v4, v0, v7

    .line 113
    .line 114
    const/16 v4, 0xb

    .line 115
    .line 116
    aput-object v3, v0, v4

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-object v6, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    aput-object v4, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xe

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xf

    .line 136
    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    const/16 v3, 0x10

    .line 140
    .line 141
    aput-object v6, v0, v3

    .line 142
    .line 143
    const-class v3, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;

    .line 144
    .line 145
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x52
        0x5a
        0x60
        0x6a
        0xa0
        0xa8
        0xb2
        0xb8
        0x192
        0x20a
        0x232
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->appid:Lcom/tencent/mobileqq/pb/PBInt64Field;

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
    iput-object v3, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->sdkv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->icons:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->scope:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->skey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->md5time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->app_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->channel_source:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->appUniqueIdentifier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->referer:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->proxy_req:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/appType$LoginSig;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->url_encoded_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    return-void
.end method
