.class public final Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_3t_bid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_platfrom_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_bind_user:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$BindUser;

.field public msg_openid:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$AppUserOpenID;

.field public final uint32_account_sysid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cc_account_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_home_page_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mp_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_unowned_user:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_upgc_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_id_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_registered_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_user_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_mp_auth"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_id_create_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_3t_bid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_bind_user"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_registered_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_platfrom_ext"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_openid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_home_page_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_account_sysid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_cc_account_level"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_unowned_user"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_upgc_flag"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x2

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    aput-object v5, v0, v6

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    const/4 v7, 0x0

    .line 79
    aput-object v7, v0, v6

    .line 80
    .line 81
    const/4 v6, 0x5

    .line 82
    aput-object v3, v0, v6

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    aput-object v7, v0, v3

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
    const-class v3, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x38
        0x42
        0x4a
        0x50
        0x58
        0x60
        0x68
        0x658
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->uint32_user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->uint32_mp_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->uint64_id_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->bytes_3t_bid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    new-instance v4, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$BindUser;

    .line 34
    .line 35
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$BindUser;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->msg_bind_user:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$BindUser;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->uint64_registered_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->bytes_platfrom_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    new-instance v1, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$AppUserOpenID;

    .line 53
    .line 54
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$AppUserOpenID;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->msg_openid:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$AppUserOpenID;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->uint32_home_page_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->uint32_account_sysid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->uint32_cc_account_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->uint32_unowned_user:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$SystemUserInfo;->uint32_upgc_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    return-void
.end method
