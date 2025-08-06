.class public final Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$NotFriendData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$NotFriendData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_common_group_chat_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

.field public final rpt_msg_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DnaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "msg_common_group_chat_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "rpt_msg_dna_info"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint64_from_uin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint64_to_uin"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v3, v0, v4

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v3, v0, v4

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-class v3, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$NotFriendData;

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$NotFriendData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x8
        0x10
        0x62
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$NotFriendData;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$NotFriendData;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$NotFriendData;->msg_common_group_chat_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

    .line 24
    .line 25
    const-class v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DnaInfo;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$NotFriendData;->rpt_msg_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    return-void
.end method
