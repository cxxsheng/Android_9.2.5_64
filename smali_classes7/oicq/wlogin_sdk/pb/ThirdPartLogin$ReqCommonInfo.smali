.class public final Loicq/wlogin_sdk/pb/ThirdPartLogin$ReqCommonInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Loicq/wlogin_sdk/pb/ThirdPartLogin$ReqCommonInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_req_need_uid_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_req_passwd_err_support_identity_verify:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_req_support_connect_pskey:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_req_support_diff_passwd_can_verify:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final str_verify_sig:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_req_need_verify_scenes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_support_self_phone_check:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method public static constructor <clinit>()V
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
    const-string/jumbo v2, "bool_req_need_uid_flag"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_req_need_verify_scenes"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_req_support_self_phone_check"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bool_req_support_diff_passwd_can_verify"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "str_verify_sig"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "bool_req_support_connect_pskey"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "bool_req_passwd_err_support_identity_verify"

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v5, v0, v4

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    aput-object v5, v0, v4

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    aput-object v3, v0, v4

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    aput-object v5, v0, v4

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const-class v3, Loicq/wlogin_sdk/pb/ThirdPartLogin$ReqCommonInfo;

    .line 65
    .line 66
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Loicq/wlogin_sdk/pb/ThirdPartLogin$ReqCommonInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0x48
        0x50
        0x58
        0x60
        0x6a
        0x70
        0x78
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Loicq/wlogin_sdk/pb/ThirdPartLogin$ReqCommonInfo;->bool_req_need_uid_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Loicq/wlogin_sdk/pb/ThirdPartLogin$ReqCommonInfo;->uint32_req_need_verify_scenes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Loicq/wlogin_sdk/pb/ThirdPartLogin$ReqCommonInfo;->uint32_req_support_self_phone_check:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Loicq/wlogin_sdk/pb/ThirdPartLogin$ReqCommonInfo;->bool_req_support_diff_passwd_can_verify:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Loicq/wlogin_sdk/pb/ThirdPartLogin$ReqCommonInfo;->str_verify_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Loicq/wlogin_sdk/pb/ThirdPartLogin$ReqCommonInfo;->bool_req_support_connect_pskey:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Loicq/wlogin_sdk/pb/ThirdPartLogin$ReqCommonInfo;->bool_req_passwd_err_support_identity_verify:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    return-void
.end method
