.class public final Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder$WithDrawWordingInfo;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder$MessageMeta;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_userdef:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_wording_info:Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder$WithDrawWordingInfo;

.field public final str_reminder_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recalled_msg_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder$MessageMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final uint64_admin_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_nickname"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_recalled_msg_list"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_reminder_content"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_userdef"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_group_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_op_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_admin_uin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_wording_info"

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
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    aput-object v4, v0, v6

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    const/4 v7, 0x0

    .line 61
    aput-object v7, v0, v6

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    aput-object v4, v0, v6

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    aput-object v4, v0, v6

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v7, v0, v3

    .line 81
    .line 82
    const-class v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder;

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x30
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder;->bytes_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    const-class v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder$MessageMeta;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder;->uint32_recalled_msg_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder;->str_reminder_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder;->bytes_userdef:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder;->uint32_group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder;->uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder;->uint64_admin_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder$WithDrawWordingInfo;

    .line 60
    .line 61
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder$WithDrawWordingInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder;->msg_wording_info:Ltencent/im/oidb/cmd0x857/TroopTips0x857$MessageRecallReminder$WithDrawWordingInfo;

    .line 65
    .line 66
    return-void
.end method
