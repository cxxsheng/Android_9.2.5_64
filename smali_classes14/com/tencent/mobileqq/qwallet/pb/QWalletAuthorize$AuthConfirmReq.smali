.class public final Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final access_token:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public info:Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$UserClient;

.field public final msg_no:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public phone:Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;

.field public final save_gw_phone:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "appid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "phone"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_no"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "info"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "openid"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "access_token"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "save_gw_phone"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const-string/jumbo v5, ""

    .line 49
    .line 50
    .line 51
    aput-object v5, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    aput-object v5, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const-class v3, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->phone:Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->msg_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$UserClient;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$UserClient;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->info:Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$UserClient;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->save_gw_phone:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    return-void
.end method
