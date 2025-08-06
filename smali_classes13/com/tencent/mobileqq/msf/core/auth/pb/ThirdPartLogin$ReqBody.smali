.class public final Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReqBody"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_req_bind_phone_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBindPhoneLogin;

.field public msg_req_client_info:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqClientInfo;

.field public msg_req_cmd_17:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd17;

.field public msg_req_cmd_18:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd18;

.field public msg_req_cmd_23:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd23;

.field public msg_req_cmd_24:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd24;

.field public msg_req_cmd_25:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd25;

.field public msg_req_cmd_4:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd4;

.field public msg_req_cmd_9:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd9;

.field public msg_req_common_info:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCommonInfo;

.field public msg_req_connect_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqConnectLogin;

.field public msg_req_mask_qq_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqMaskQQLogin;

.field public msg_req_self_phone:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhone;

.field public msg_req_third_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodyThirdLogin;

.field public final uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_seq"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_req_client_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_req_common_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_req_third_login"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_req_self_phone"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_req_connect_login"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_req_bind_phone_login"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_req_mask_qq_login"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_req_cmd_4"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_req_cmd_9"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_req_cmd_17"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_req_cmd_18"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_req_cmd_23"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_req_cmd_24"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_req_cmd_25"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    const/4 v4, 0x0

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xd

    .line 111
    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const-class v3, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0x8
        0x2a
        0x4a
        0x52
        0xa2
        0xf2
        0x142
        0x192
        0x19a
        0x1e2
        0x232
        0x23a
        0x262
        0x26a
        0x272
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
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCommonInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCommonInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_common_info:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCommonInfo;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqClientInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqClientInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_client_info:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqClientInfo;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodyThirdLogin;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodyThirdLogin;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_third_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodyThirdLogin;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhone;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhone;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_self_phone:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhone;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqConnectLogin;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqConnectLogin;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_connect_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqConnectLogin;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBindPhoneLogin;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBindPhoneLogin;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_bind_phone_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBindPhoneLogin;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqMaskQQLogin;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqMaskQQLogin;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_mask_qq_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqMaskQQLogin;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd4;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd4;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_cmd_4:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd4;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd9;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd9;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_cmd_9:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd9;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd17;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd17;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_cmd_17:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd17;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd18;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd18;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_cmd_18:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd18;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd23;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd23;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_cmd_23:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd23;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd24;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd24;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_cmd_24:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd24;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd25;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd25;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBody;->msg_req_cmd_25:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqCmd25;

    .line 109
    .line 110
    return-void
.end method
