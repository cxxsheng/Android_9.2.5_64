.class public final Lcom/tencent/relation/common/dispatch/RoomEvent$EventData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/relation/common/dispatch/RoomEvent$EventData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public create_event:Lcom/tencent/relation/common/dispatch/RoomEvent$CreateEvent;

.field public destory_event:Lcom/tencent/relation/common/dispatch/RoomEvent$DestroyEvent;

.field public enter_event:Lcom/tencent/relation/common/dispatch/RoomEvent$EnterEvent;

.field public final event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public leave_event:Lcom/tencent/relation/common/dispatch/RoomEvent$LeaveEvent;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public switch_game_event:Lcom/tencent/relation/common/dispatch/RoomEvent$SwitchGameEvent;

.field public update_event:Lcom/tencent/relation/common/dispatch/RoomEvent$UpdateEvent;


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
    const-string/jumbo v2, "seq"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "event_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "create_event"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "enter_event"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "leave_event"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "destory_event"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "update_event"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "switch_game_event"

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
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const-class v3, Lcom/tencent/relation/common/dispatch/RoomEvent$EventData;

    .line 74
    .line 75
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/tencent/relation/common/dispatch/RoomEvent$EventData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/relation/common/dispatch/RoomEvent$EventData;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/relation/common/dispatch/RoomEvent$EventData;->event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/relation/common/dispatch/RoomEvent$CreateEvent;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/relation/common/dispatch/RoomEvent$CreateEvent;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/relation/common/dispatch/RoomEvent$EventData;->create_event:Lcom/tencent/relation/common/dispatch/RoomEvent$CreateEvent;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/relation/common/dispatch/RoomEvent$EnterEvent;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/relation/common/dispatch/RoomEvent$EnterEvent;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/relation/common/dispatch/RoomEvent$EventData;->enter_event:Lcom/tencent/relation/common/dispatch/RoomEvent$EnterEvent;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/relation/common/dispatch/RoomEvent$LeaveEvent;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/relation/common/dispatch/RoomEvent$LeaveEvent;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/relation/common/dispatch/RoomEvent$EventData;->leave_event:Lcom/tencent/relation/common/dispatch/RoomEvent$LeaveEvent;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/relation/common/dispatch/RoomEvent$DestroyEvent;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/relation/common/dispatch/RoomEvent$DestroyEvent;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/relation/common/dispatch/RoomEvent$EventData;->destory_event:Lcom/tencent/relation/common/dispatch/RoomEvent$DestroyEvent;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/relation/common/dispatch/RoomEvent$UpdateEvent;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/relation/common/dispatch/RoomEvent$UpdateEvent;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/relation/common/dispatch/RoomEvent$EventData;->update_event:Lcom/tencent/relation/common/dispatch/RoomEvent$UpdateEvent;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/relation/common/dispatch/RoomEvent$SwitchGameEvent;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/relation/common/dispatch/RoomEvent$SwitchGameEvent;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/relation/common/dispatch/RoomEvent$EventData;->switch_game_event:Lcom/tencent/relation/common/dispatch/RoomEvent$SwitchGameEvent;

    .line 60
    .line 61
    return-void
.end method
