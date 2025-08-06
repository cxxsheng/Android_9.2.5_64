.class public final Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameCancel;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameInvalid;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameOver;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STScoreInfo;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameStart;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameQuitRoom;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameJoinRoom;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STMsgComm;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_0x01:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameJoinRoom;

.field public msg_0x02:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameQuitRoom;

.field public msg_0x03:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameStart;

.field public msg_0x04:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameOver;

.field public msg_0x05:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameInvalid;

.field public msg_0x06:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameCancel;

.field public msg_comm:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STMsgComm;

.field public final uint32_msg_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_msg_cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_comm"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_0x01"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_0x02"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_0x03"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_0x04"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_0x05"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_0x06"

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
    const/4 v3, 0x3

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const-class v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage;

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage;->uint32_msg_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STMsgComm;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STMsgComm;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage;->msg_comm:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STMsgComm;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameJoinRoom;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameJoinRoom;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage;->msg_0x01:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameJoinRoom;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameQuitRoom;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameQuitRoom;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage;->msg_0x02:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameQuitRoom;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameStart;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameStart;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage;->msg_0x03:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameStart;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameOver;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameOver;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage;->msg_0x04:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameOver;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameInvalid;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameInvalid;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage;->msg_0x05:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameInvalid;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameCancel;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameCancel;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage;->msg_0x06:Ltencent/im/oidb/cmd0x857/TroopTips0x857$STCMGameMessage$STGameCancel;

    .line 59
    .line 60
    return-void
.end method
