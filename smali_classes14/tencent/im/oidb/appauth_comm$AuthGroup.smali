.class public final Ltencent/im/oidb/appauth_comm$AuthGroup;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/appauth_comm$AuthGroup;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final api_admin:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final api_detail:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/appauth_comm$ApiInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final api_list:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final auth_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final auth_group_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final auth_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final auth_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final auth_group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final icon_code:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final last_verify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final need_user_authorize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final show_order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "auth_group_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "auth_group_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "auth_group_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "auth_group_desc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "api_list"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "api_admin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "status"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "need_user_authorize"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "auth_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "show_order"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "icon_code"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "show_flag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "last_verify_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "api_detail"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    aput-object v3, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    aput-object v3, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x5

    .line 78
    aput-object v3, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    aput-object v4, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    aput-object v4, v0, v5

    .line 85
    .line 86
    const/16 v5, 0x8

    .line 87
    .line 88
    aput-object v4, v0, v5

    .line 89
    .line 90
    const/16 v5, 0x9

    .line 91
    .line 92
    aput-object v4, v0, v5

    .line 93
    .line 94
    const/16 v5, 0xa

    .line 95
    .line 96
    aput-object v3, v0, v5

    .line 97
    .line 98
    const/16 v3, 0xb

    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xc

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const-class v3, Ltencent/im/oidb/appauth_comm$AuthGroup;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Ltencent/im/oidb/appauth_comm$AuthGroup;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x50
        0x5a
        0x60
        0x68
        0x72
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
    iput-object v1, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->auth_group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->auth_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->auth_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->auth_group_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->api_list:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->api_admin:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->need_user_authorize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->auth_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->show_order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->icon_code:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->last_verify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    const-class v0, Ltencent/im/oidb/appauth_comm$ApiInfo;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ltencent/im/oidb/appauth_comm$AuthGroup;->api_detail:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    return-void
.end method
