.class public final Ltencent/im/oidb/appauth_comm$ApiInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/appauth_comm$ApiInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final api_class_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final api_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final api_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final api_method:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final api_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final api_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final event_intent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final need_admin_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final need_app_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final need_guild_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final need_ip_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final need_user_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final route_addr:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final show_order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final token_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "api_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "api_title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "need_admin_auth"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "status"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "need_user_auth"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "need_app_auth"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "need_ip_auth"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "route_addr"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "api_method"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "api_desc"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "need_guild_auth"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "token_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "show_order"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "api_class_name"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "event_intent"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xe

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xf

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const-class v3, Ltencent/im/oidb/appauth_comm$ApiInfo;

    .line 126
    .line 127
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Ltencent/im/oidb/appauth_comm$ApiInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x70
        0x7a
        0x80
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
    iput-object v1, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->api_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->api_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->api_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->need_admin_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->need_user_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->need_app_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->need_ip_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->route_addr:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->api_method:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->api_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->need_guild_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->token_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->show_order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->api_class_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Ltencent/im/oidb/appauth_comm$ApiInfo;->event_intent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    return-void
.end method
