.class public final Ltencent/im/oidb/cmd0x875/oidb_0x875$UserFollowState;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x875/oidb_0x875$UserFollowState;",
        ">;"
    }
.end annotation


# static fields
.field public static final STATE_TYPE_CREATE_HOTCHAT:I = 0xd

.field public static final STATE_TYPE_NEARBY_POST:I = 0xc

.field public static final STATE_TYPE_NEW_POST:I = 0xb

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_from:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_jump_schema:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_op_txt:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_details:Ltencent/im/oidb/cmd0x875/oidb_0x875$Details;

.field public msg_userinfo:Ltencent/im/oidb/cmd0x875/oidb_0x875$UserInfo;

.field public final uint32_state_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_state_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_userinfo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_details"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_from"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_jump_schema"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_seq"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_op_txt"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x5

    .line 67
    aput-object v4, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x6

    .line 70
    aput-object v4, v0, v5

    .line 71
    .line 72
    const/4 v4, 0x7

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const-class v3, Ltencent/im/oidb/cmd0x875/oidb_0x875$UserFollowState;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Ltencent/im/oidb/cmd0x875/oidb_0x875$UserFollowState;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x32
        0x38
        0x40
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x875/oidb_0x875$UserFollowState;->uint32_state_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0x875/oidb_0x875$UserInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x875/oidb_0x875$UserInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x875/oidb_0x875$UserFollowState;->msg_userinfo:Ltencent/im/oidb/cmd0x875/oidb_0x875$UserInfo;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0x875/oidb_0x875$Details;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x875/oidb_0x875$Details;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x875/oidb_0x875$UserFollowState;->msg_details:Ltencent/im/oidb/cmd0x875/oidb_0x875$Details;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/oidb/cmd0x875/oidb_0x875$UserFollowState;->bytes_from:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/oidb/cmd0x875/oidb_0x875$UserFollowState;->bytes_jump_schema:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Ltencent/im/oidb/cmd0x875/oidb_0x875$UserFollowState;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/im/oidb/cmd0x875/oidb_0x875$UserFollowState;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ltencent/im/oidb/cmd0x875/oidb_0x875$UserFollowState;->bytes_op_txt:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    return-void
.end method
