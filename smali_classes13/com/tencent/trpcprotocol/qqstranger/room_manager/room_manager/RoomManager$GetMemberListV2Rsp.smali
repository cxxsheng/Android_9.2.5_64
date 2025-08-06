.class public final Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetMemberListV2Rsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetMemberListV2Rsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cookies:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_end:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public member_cnt:Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$MemberCount;

.field public final ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final total:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final user_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$UserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ret_code"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ret_msg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "user_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "cookies"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "total"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "is_end"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "member_cnt"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x4

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const-class v3, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetMemberListV2Rsp;

    .line 72
    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetMemberListV2Rsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x3a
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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetMemberListV2Rsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetMemberListV2Rsp;->ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$UserInfo;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetMemberListV2Rsp;->user_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetMemberListV2Rsp;->cookies:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetMemberListV2Rsp;->total:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetMemberListV2Rsp;->is_end:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$MemberCount;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$MemberCount;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetMemberListV2Rsp;->member_cnt:Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$MemberCount;

    .line 54
    .line 55
    return-void
.end method
