.class public final LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final amt:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final app_remark:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bill_no:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final good_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final goodid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pf:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sig:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ts:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final user_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final zone_id:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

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
    const-string/jumbo v5, "ts"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "zone_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "pf"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "user_ip"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "amt"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bill_no"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "goodid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "good_num"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "app_remark"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "sig"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v6, 0x3

    .line 73
    aput-object v3, v0, v6

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    aput-object v5, v0, v6

    .line 77
    .line 78
    const/4 v6, 0x5

    .line 79
    aput-object v5, v0, v6

    .line 80
    .line 81
    const/4 v6, 0x6

    .line 82
    aput-object v5, v0, v6

    .line 83
    .line 84
    const/4 v6, 0x7

    .line 85
    aput-object v3, v0, v6

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x9

    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const-class v3, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x52
        0x58
        0x62
        0x6a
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
    iput-object v0, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->extInfo:LNS_COMM/COMM$StCommonExt;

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
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->ts:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->zone_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->user_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->amt:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->bill_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->goodid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->good_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->app_remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePrePayReq;->sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    return-void
.end method
