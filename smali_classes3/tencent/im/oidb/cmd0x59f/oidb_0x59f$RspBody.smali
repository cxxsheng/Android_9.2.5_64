.class public final Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_contact_bind_info:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$BindContactInfo;

.field public msg_guidelines808:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808;

.field public msg_guidelines813:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common;

.field public msg_guidelines8410:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

.field public msg_welcome_page:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$WelcomePage;

.field public final str_account_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_guide_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_reg_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_addrlist_entrance_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_default_jump:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gray_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_first_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_first_mqq_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_first_pc_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mqq_first_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_need_not_req_nexttime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pc_first_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_is_first_login"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_default_jump"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_is_first_mqq_login"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_is_first_pc_login"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_mqq_first_login"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_pc_first_login"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_welcome_page"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_reg_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_contact_bind_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_account_mobile"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_reg_mobile"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_gray_flag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_guide_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_guidelines808"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_addrlist_entrance_flag"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_guidelines813"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_guidelines8410"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_need_not_req_nexttime"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    const/4 v5, 0x0

    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x7

    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0x9

    .line 102
    .line 103
    const-string/jumbo v6, ""

    .line 104
    .line 105
    .line 106
    aput-object v6, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xb

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    aput-object v6, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xd

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xe

    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const/16 v3, 0x10

    .line 133
    .line 134
    aput-object v5, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x11

    .line 137
    .line 138
    aput-object v4, v0, v3

    .line 139
    .line 140
    const-class v3, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;

    .line 141
    .line 142
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 147
    .line 148
    return-void

    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x58
        0x60
        0x6a
        0x70
        0x7a
        0x82
        0x8a
        0x90
        0x9a
        0xa2
        0xa8
        0xb2
        0xba
        0x320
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_is_first_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_default_jump:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_is_first_mqq_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_is_first_pc_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_mqq_first_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_pc_first_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    new-instance v1, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$WelcomePage;

    .line 42
    .line 43
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$WelcomePage;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->msg_welcome_page:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$WelcomePage;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_reg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    new-instance v1, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$BindContactInfo;

    .line 55
    .line 56
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$BindContactInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->msg_contact_bind_info:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$BindContactInfo;

    .line 60
    .line 61
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->str_account_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->str_reg_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_gray_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->str_guide_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    new-instance v1, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808;

    .line 89
    .line 90
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->msg_guidelines808:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_808;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_addrlist_entrance_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    new-instance v1, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common;

    .line 102
    .line 103
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->msg_guidelines813:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_common;

    .line 107
    .line 108
    new-instance v1, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 109
    .line 110
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->msg_guidelines8410:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$RspBody;->uint32_need_not_req_nexttime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    return-void
.end method
