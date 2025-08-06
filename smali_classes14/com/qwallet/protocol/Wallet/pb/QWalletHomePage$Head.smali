.class public final Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final abtest:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$ABTest;",
            ">;"
        }
    .end annotation
.end field

.field public final care_model:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final cpu_core_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final cpu_max_freq:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final cpu_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_youth_mode:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final memory_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final phone_model:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qyy_switch:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qyy_switch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "is_youth_mode"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "phone_model"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "memory_size"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "cpu_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "cpu_max_freq"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "cpu_core_num"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "abtest"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "care_model"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    const-string/jumbo v6, ""

    .line 55
    .line 56
    .line 57
    aput-object v6, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    aput-object v5, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    aput-object v6, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    aput-object v5, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    aput-object v5, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x7

    .line 72
    const/4 v5, 0x0

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const-class v3, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;

    .line 80
    .line 81
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x30
        0x38
        0x42
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->qyy_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->is_youth_mode:Lcom/tencent/mobileqq/pb/PBBoolField;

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
    iput-object v2, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->phone_model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->memory_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->cpu_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->cpu_max_freq:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->cpu_core_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    const-class v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$ABTest;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->abtest:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->care_model:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 63
    .line 64
    return-void
.end method
