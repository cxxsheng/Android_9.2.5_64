.class public final LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final expireAfter:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final friendAvatar:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final friendNick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final friendUin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final goodsDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final goodsPicUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hostAvatar:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hostNick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hostUin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sandboxEnv:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final starCurrency:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final tradeStatus:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v3, "hostUin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "hostNick"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "hostAvatar"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "starCurrency"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "goodsDesc"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "goodsPicUrl"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "tradeStatus"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "expireAfter"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "sandboxEnv"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "friendUin"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "friendNick"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "friendAvatar"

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
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    aput-object v4, v0, v6

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    aput-object v4, v0, v6

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v7, 0x4

    .line 80
    aput-object v6, v0, v7

    .line 81
    .line 82
    const/4 v6, 0x5

    .line 83
    aput-object v4, v0, v6

    .line 84
    .line 85
    const/4 v6, 0x6

    .line 86
    aput-object v4, v0, v6

    .line 87
    .line 88
    const/4 v6, 0x7

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    aput-object v3, v0, v6

    .line 94
    .line 95
    const/16 v3, 0x8

    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0x9

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xa

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const-class v3, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x5a
        0x62
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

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
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->hostUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->hostNick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->hostAvatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->starCurrency:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->goodsDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->goodsPicUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->tradeStatus:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->expireAfter:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->sandboxEnv:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->friendUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->friendNick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGetPayForFriendInfoRsp;->friendAvatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    return-void
.end method
