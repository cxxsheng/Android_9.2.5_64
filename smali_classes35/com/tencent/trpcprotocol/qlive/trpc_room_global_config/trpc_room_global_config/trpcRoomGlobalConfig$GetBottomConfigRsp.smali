.class public final Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;",
        ">;"
    }
.end annotation


# static fields
.field public static final SP_KEY:Ljava/lang/String; = "GetBottomConfigRsp"

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final inner_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp$a;

.field public outer_item:Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

.field public final retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final roomType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final version:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "inner_item"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "version"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "retcode"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "errmsg"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "outer_item"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v5, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-class v3, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->outer_item:Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->inner_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->roomType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public setOnInnerRedPointChangeListener(Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateInnerIconRedPoint(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->inner_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->showRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->putIntoSp(Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object p2, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->inner_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-ge p1, p2, :cond_0

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->inner_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->showRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public updateOuterIconRedPoint(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->outer_item:Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->showRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->putIntoSp(Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
