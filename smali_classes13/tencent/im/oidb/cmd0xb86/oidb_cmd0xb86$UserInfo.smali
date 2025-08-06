.class public final Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_3t_bid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public info_detail:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfoDetail;

.field public msg_examine_userinfo:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineUserInfo;

.field public msg_head:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$HeadInfo;

.field public final uint32_cc_account_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_disable_comment_recommed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_home_page_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mp_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_unowned_user:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_upgc_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_id_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "bytes_nick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_head"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_desc"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_bind_uin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_user_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_mp_auth"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_id_create_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_3t_bid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_home_page_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_cc_account_level"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_examine_userinfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "info_detail"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_unowned_user"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_disable_comment_recommed"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_upgc_flag"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    const/4 v6, 0x0

    .line 70
    aput-object v6, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v7, 0x3

    .line 82
    aput-object v4, v0, v7

    .line 83
    .line 84
    const/4 v7, 0x4

    .line 85
    aput-object v5, v0, v7

    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    aput-object v5, v0, v7

    .line 89
    .line 90
    const/4 v7, 0x6

    .line 91
    aput-object v4, v0, v7

    .line 92
    .line 93
    const/4 v4, 0x7

    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    aput-object v5, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    aput-object v6, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const-class v3, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x42
        0x48
        0x60
        0x6a
        0x7a
        0x80
        0x88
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
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    new-instance v1, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$HeadInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$HeadInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->msg_head:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$HeadInfo;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->bytes_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->uint64_bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->uint32_user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->uint32_mp_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->uint64_id_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->bytes_3t_bid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->uint32_home_page_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->uint32_cc_account_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->uint32_unowned_user:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->uint32_disable_comment_recommed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    new-instance v0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineUserInfo;

    .line 83
    .line 84
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineUserInfo;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->msg_examine_userinfo:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineUserInfo;

    .line 88
    .line 89
    new-instance v0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfoDetail;

    .line 90
    .line 91
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfoDetail;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->info_detail:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfoDetail;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$UserInfo;->uint32_upgc_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    return-void
.end method
