.class public final Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyThirdLogin;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RspBodyThirdLogin"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyThirdLogin;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_rsp_apple:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyApple;

.field public msg_rsp_facebook:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyFaceBook;

.field public msg_rsp_google:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyGoogle;

.field public msg_rsp_phone:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspPhoneLogin;

.field public msg_rsp_wechat:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspWechat;

.field public final str_register_token:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_register_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_qq_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_service_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_qq_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_register_flag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_register_token"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_rsp_google"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_rsp_facebook"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_rsp_phone"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_rsp_apple"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_rsp_wechat"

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
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x1

    .line 55
    aput-object v3, v0, v5

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    const-string/jumbo v4, ""

    .line 62
    .line 63
    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    const/4 v4, 0x0

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const-class v3, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyThirdLogin;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyThirdLogin;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x50
        0x58
        0x60
        0x6a
        0xa2
        0xaa
        0xb2
        0xba
        0xc2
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyThirdLogin;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyThirdLogin;->uint64_qq_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyThirdLogin;->uint32_register_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyThirdLogin;->str_register_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyGoogle;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyGoogle;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyThirdLogin;->msg_rsp_google:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyGoogle;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyFaceBook;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyFaceBook;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyThirdLogin;->msg_rsp_facebook:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyFaceBook;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspPhoneLogin;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspPhoneLogin;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyThirdLogin;->msg_rsp_phone:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspPhoneLogin;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyApple;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyApple;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyThirdLogin;->msg_rsp_apple:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyApple;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspWechat;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspWechat;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodyThirdLogin;->msg_rsp_wechat:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspWechat;

    .line 68
    .line 69
    return-void
.end method
