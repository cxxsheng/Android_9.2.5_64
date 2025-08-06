.class public final Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appUniqueIdentifier:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final channel_source:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final client_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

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

.field public final need_ads:Lcom/tencent/mobileqq/pb/PBSInt32Field;

.field public final os:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qqv:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final referer:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final signature:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final skey:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "client_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "sdkp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "icons"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "qqv"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "os"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "md5time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "signature"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "need_ads"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "app_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "channel_source"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "referer"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "appUniqueIdentifier"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "skey"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "login_sig"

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
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    const-string/jumbo v6, ""

    .line 71
    .line 72
    .line 73
    aput-object v6, v0, v4

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    aput-object v6, v0, v7

    .line 77
    .line 78
    const/4 v7, 0x3

    .line 79
    aput-object v6, v0, v7

    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    aput-object v6, v0, v7

    .line 83
    .line 84
    const/4 v7, 0x5

    .line 85
    aput-object v3, v0, v7

    .line 86
    .line 87
    const/4 v7, 0x6

    .line 88
    aput-object v6, v0, v7

    .line 89
    .line 90
    const/4 v7, 0x7

    .line 91
    aput-object v5, v0, v7

    .line 92
    .line 93
    const/16 v7, 0x8

    .line 94
    .line 95
    aput-object v5, v0, v7

    .line 96
    .line 97
    const/16 v5, 0x9

    .line 98
    .line 99
    aput-object v3, v0, v5

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    aput-object v6, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    aput-object v6, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    aput-object v4, v0, v3

    .line 121
    .line 122
    const-class v3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;

    .line 123
    .line 124
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x62
        0x202
        0x20a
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->client_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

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
    iput-object v3, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->icons:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->md5time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->need_ads:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->app_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->channel_source:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->referer:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->appUniqueIdentifier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->skey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/appType$LoginSig;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 97
    .line 98
    return-void
.end method
