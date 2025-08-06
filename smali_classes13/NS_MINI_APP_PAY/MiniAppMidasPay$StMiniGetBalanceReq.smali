.class public final LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final offer_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final openkey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pf:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qq_sig:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sandbox_env:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final sig:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ts:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final zone_id:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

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
    const-string/jumbo v4, "appid"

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
    const-string/jumbo v10, "sig"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "qq_sig"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "sandbox_env"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "openkey"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v5, 0x4

    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    const/4 v5, 0x5

    .line 76
    aput-object v4, v0, v5

    .line 77
    .line 78
    const/4 v5, 0x6

    .line 79
    aput-object v4, v0, v5

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    aput-object v4, v0, v5

    .line 83
    .line 84
    const/16 v5, 0x8

    .line 85
    .line 86
    aput-object v4, v0, v5

    .line 87
    .line 88
    const/16 v5, 0x9

    .line 89
    .line 90
    aput-object v4, v0, v5

    .line 91
    .line 92
    const/16 v5, 0xa

    .line 93
    .line 94
    aput-object v3, v0, v5

    .line 95
    .line 96
    const/16 v3, 0xb

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const-class v3, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;

    .line 101
    .line 102
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    return-void

    .line 109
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
        0x52
        0x58
        0x62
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
    iput-object v0, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;->extInfo:LNS_COMM/COMM$StCommonExt;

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
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;->offer_id:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;->ts:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;->zone_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;->pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;->sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;->qq_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;->sandbox_env:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniGetBalanceReq;->openkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    return-void
.end method
