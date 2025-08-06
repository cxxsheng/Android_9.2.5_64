.class public final Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final access_token:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final callbackURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final encrykey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final encrytoken:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final expires_in:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final installwording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final md5QQkey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final md5key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final passDataResp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qconn/protofile/appType$PassData;",
            ">;"
        }
    .end annotation
.end field

.field public final pause_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pay_token:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pf:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sendinstall:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final signQQkey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final universalLink:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "ret"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "access_token"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "expires_in"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "openid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "pay_token"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "encrytoken"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pf"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "pfkey"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "encrykey"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "md5key"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sendinstall"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "installwording"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "passDataResp"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "signQQkey"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "md5QQkey"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "callbackURL"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "universalLink"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "pause_duration"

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
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v6, 0x3

    .line 94
    aput-object v3, v0, v6

    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x6

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x7

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/16 v3, 0x8

    .line 109
    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/16 v3, 0x9

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xa

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xb

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xc

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xd

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    aput-object v6, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xe

    .line 134
    .line 135
    aput-object v5, v0, v3

    .line 136
    .line 137
    const/16 v3, 0xf

    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const/16 v3, 0x10

    .line 142
    .line 143
    aput-object v5, v0, v3

    .line 144
    .line 145
    const/16 v3, 0x11

    .line 146
    .line 147
    aput-object v5, v0, v3

    .line 148
    .line 149
    const/16 v3, 0x12

    .line 150
    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const-class v3, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;

    .line 154
    .line 155
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x98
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
    iput-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->expires_in:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->pay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->encrytoken:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->encrykey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->md5key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->sendinstall:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->installwording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    const-class v2, Lcom/tencent/qconn/protofile/appType$PassData;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->passDataResp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->signQQkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->md5QQkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->callbackURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->universalLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->pause_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    return-void
.end method
