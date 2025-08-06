.class public final Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final c2c_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final discuss_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lmsf/registerproxy/register_proxy$DiscussList;",
            ">;"
        }
    .end annotation
.end field

.field public final discuss_list_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final discuss_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lmsf/registerproxy/register_proxy$SvcPbResponsePullDisMsgProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final gourp_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lmsf/registerproxy/register_proxy$SvcResponsePbPullGroupMsgProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final group_guild_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final group_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lmsf/registerproxy/register_proxy$GroupList;",
            ">;"
        }
    .end annotation
.end field

.field public msg_info:Lmsf/registerproxy/register_proxy$SvcResponseMsgInfo;

.field public final pub_account_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final roam_msg_optimize_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "result"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "err_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "flag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "seq"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "group_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "discuss_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "gourp_msg"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "discuss_msg"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "c2c_msg"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "pub_account_msg"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "discuss_list_flag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "roam_msg_optimize_flag"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "group_guild_flag"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    aput-object v4, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    aput-object v4, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    const/4 v6, 0x0

    .line 76
    aput-object v6, v0, v5

    .line 77
    .line 78
    const/4 v5, 0x5

    .line 79
    aput-object v6, v0, v5

    .line 80
    .line 81
    const/4 v5, 0x6

    .line 82
    aput-object v6, v0, v5

    .line 83
    .line 84
    const/4 v5, 0x7

    .line 85
    aput-object v6, v0, v5

    .line 86
    .line 87
    const/16 v5, 0x8

    .line 88
    .line 89
    aput-object v6, v0, v5

    .line 90
    .line 91
    const/16 v5, 0x9

    .line 92
    .line 93
    aput-object v3, v0, v5

    .line 94
    .line 95
    const/16 v5, 0xa

    .line 96
    .line 97
    aput-object v3, v0, v5

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xd

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const-class v3, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x70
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
    iput-object v1, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    new-instance v2, Lmsf/registerproxy/register_proxy$SvcResponseMsgInfo;

    .line 32
    .line 33
    invoke-direct {v2}, Lmsf/registerproxy/register_proxy$SvcResponseMsgInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->msg_info:Lmsf/registerproxy/register_proxy$SvcResponseMsgInfo;

    .line 37
    .line 38
    const-class v2, Lmsf/registerproxy/register_proxy$GroupList;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->group_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    const-class v2, Lmsf/registerproxy/register_proxy$DiscussList;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->discuss_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    const-class v2, Lmsf/registerproxy/register_proxy$SvcResponsePbPullGroupMsgProxy;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->gourp_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    const-class v2, Lmsf/registerproxy/register_proxy$SvcPbResponsePullDisMsgProxy;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->discuss_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->c2c_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->pub_account_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->discuss_list_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->roam_msg_optimize_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lmsf/registerproxy/register_proxy$SvcRegisterProxyMsgResp;->group_guild_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    return-void
.end method
