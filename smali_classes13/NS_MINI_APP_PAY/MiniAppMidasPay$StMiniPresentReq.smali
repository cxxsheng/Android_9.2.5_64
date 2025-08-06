.class public final LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bill_no:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final offer_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final openkey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pf:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final present_counts:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final qq_appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qq_sig:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sandbox_env:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final sig:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ts:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final user_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final zone_id:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "openid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "qq_appid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "offer_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "ts"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "zone_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pf"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pfkey"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "user_ip"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "present_counts"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bill_no"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sig"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "qq_sig"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "sandbox_env"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "openkey"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const-string/jumbo v4, ""

    .line 65
    .line 66
    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v5, 0x4

    .line 82
    aput-object v3, v0, v5

    .line 83
    .line 84
    const/4 v5, 0x5

    .line 85
    aput-object v4, v0, v5

    .line 86
    .line 87
    const/4 v5, 0x6

    .line 88
    aput-object v4, v0, v5

    .line 89
    .line 90
    const/4 v5, 0x7

    .line 91
    aput-object v4, v0, v5

    .line 92
    .line 93
    const/16 v5, 0x8

    .line 94
    .line 95
    aput-object v4, v0, v5

    .line 96
    .line 97
    const/16 v5, 0x9

    .line 98
    .line 99
    aput-object v3, v0, v5

    .line 100
    .line 101
    const/16 v5, 0xa

    .line 102
    .line 103
    aput-object v4, v0, v5

    .line 104
    .line 105
    const/16 v5, 0xb

    .line 106
    .line 107
    aput-object v4, v0, v5

    .line 108
    .line 109
    const/16 v5, 0xc

    .line 110
    .line 111
    aput-object v4, v0, v5

    .line 112
    .line 113
    const/16 v5, 0xd

    .line 114
    .line 115
    aput-object v3, v0, v5

    .line 116
    .line 117
    const/16 v3, 0xe

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const-class v3, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;

    .line 122
    .line 123
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x5a
        0x62
        0x6a
        0x70
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->extInfo:LNS_COMM/COMM$StCommonExt;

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
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->qq_appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->offer_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->ts:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->zone_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->user_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->present_counts:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->bill_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->qq_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->sandbox_env:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniPresentReq;->openkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    return-void
.end method
