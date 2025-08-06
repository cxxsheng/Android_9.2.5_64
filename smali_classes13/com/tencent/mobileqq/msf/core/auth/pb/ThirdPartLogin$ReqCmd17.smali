.class public final Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd17;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReqCmd17"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd17;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_support_abolish_switch_of_phone_login:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public msg_req_phone_sms_aux_verify_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqPhoneSmsAuxVerifyLogin;

.field public msg_req_phone_sms_extend_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqPhoneSmsExtendLogin;

.field public final str_mobile_phone:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_country_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "msg_req_phone_sms_extend_login"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_req_phone_sms_aux_verify_login"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_country_code"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "str_mobile_phone"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "bool_support_abolish_switch_of_phone_login"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const-class v3, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd17;

    .line 54
    .line 55
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd17;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd17;->uint32_country_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd17;->str_mobile_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd17;->bool_support_abolish_switch_of_phone_login:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqPhoneSmsExtendLogin;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqPhoneSmsExtendLogin;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd17;->msg_req_phone_sms_extend_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqPhoneSmsExtendLogin;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqPhoneSmsAuxVerifyLogin;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqPhoneSmsAuxVerifyLogin;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd17;->msg_req_phone_sms_aux_verify_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqPhoneSmsAuxVerifyLogin;

    .line 39
    .line 40
    return-void
.end method
