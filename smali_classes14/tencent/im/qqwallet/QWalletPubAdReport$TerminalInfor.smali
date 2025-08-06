.class public final Ltencent/im/qqwallet/QWalletPubAdReport$TerminalInfor;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/qqwallet/QWalletPubAdReport$TerminalInfor;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_os:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final device_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final device_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final edition:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final model:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qq_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final root_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "model"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "appid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "edition"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "qq_version"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "device_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "client_os"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "root_flag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "device_id"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    aput-object v4, v0, v5

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    aput-object v4, v0, v5

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    aput-object v4, v0, v5

    .line 55
    .line 56
    const/4 v5, 0x5

    .line 57
    aput-object v4, v0, v5

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v0, v5

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const-class v3, Ltencent/im/qqwallet/QWalletPubAdReport$TerminalInfor;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ltencent/im/qqwallet/QWalletPubAdReport$TerminalInfor;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Ltencent/im/qqwallet/QWalletPubAdReport$TerminalInfor;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/qqwallet/QWalletPubAdReport$TerminalInfor;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/qqwallet/QWalletPubAdReport$TerminalInfor;->edition:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/qqwallet/QWalletPubAdReport$TerminalInfor;->qq_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/qqwallet/QWalletPubAdReport$TerminalInfor;->device_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/qqwallet/QWalletPubAdReport$TerminalInfor;->client_os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltencent/im/qqwallet/QWalletPubAdReport$TerminalInfor;->root_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ltencent/im/qqwallet/QWalletPubAdReport$TerminalInfor;->device_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    return-void
.end method
