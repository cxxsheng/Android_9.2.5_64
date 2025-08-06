.class public final Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final background:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bit_flag:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final company_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final has_statement:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public market:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Market;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final night_background:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pv:Lcom/tencent/mobileqq/pb/PBStringField;

.field public red_point:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$RedPoint;

.field public final small_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pv"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "icon"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "small_icon"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "market"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "red_point"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "company_name"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bit_flag"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "app_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "has_statement"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "background"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "night_background"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "desc"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    const-string/jumbo v4, ""

    .line 74
    .line 75
    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    const/4 v5, 0x0

    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0x9

    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/16 v5, 0xa

    .line 109
    .line 110
    aput-object v3, v0, v5

    .line 111
    .line 112
    const/16 v5, 0xb

    .line 113
    .line 114
    aput-object v3, v0, v5

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    aput-object v5, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v4, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    const-class v3, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 135
    .line 136
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x68
        0x72
        0x7a
        0x82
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->pv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->small_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    new-instance v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Market;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Market;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->market:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Market;

    .line 56
    .line 57
    new-instance v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$RedPoint;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$RedPoint;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->red_point:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$RedPoint;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->company_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->bit_flag:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->app_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->has_statement:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->background:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->night_background:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    return-void
.end method
