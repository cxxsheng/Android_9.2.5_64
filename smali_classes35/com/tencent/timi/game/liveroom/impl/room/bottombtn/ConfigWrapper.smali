.class public Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;
    }
.end annotation


# instance fields
.field public btnItemWrapper:Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;

.field public errMsg:Ljava/lang/String;

.field public innerBtnItemWrapperList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;",
            ">;"
        }
    .end annotation
.end field

.field public retCode:I

.field public roomType:I

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;)Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->retCode:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->errMsg:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->version:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->roomType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->roomType:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->outer_item:Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->c(Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;)Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->btnItemWrapper:Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->innerBtnItemWrapperList:Ljava/util/List;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_0
    iget-object v2, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->inner_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v1, v2, :cond_0

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->inner_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->c(Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;)Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->innerBtnItemWrapperList:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    return-object v0
.end method

.method private static b(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GetBottomConfigRsp-"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static c(Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;)Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;->d:F

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->visible:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput-boolean v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;->e:Z

    .line 45
    .line 46
    iget-object p0, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->showRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput-boolean p0, v0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;->f:Z

    .line 53
    .line 54
    return-object v0
.end method

.method private static d(Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;)Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;->d:F

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->visible:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;->e:Z

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->showRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    iget-boolean p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;->f:Z

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static format2Rsp(Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;)Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->retCode:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->errMsg:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->version:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->roomType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->roomType:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->btnItemWrapper:Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->d(Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;)Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->outer_item:Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->inner_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    :goto_0
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->innerBtnItemWrapperList:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ge v1, v2, :cond_1

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->innerBtnItemWrapperList:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->d(Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper$a;)Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->inner_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    return-object v0
.end method

.method public static getFromSp(I)Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->b(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lko4/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/storage/util/GsonHelper;->build()Lcom/google/gson/Gson;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "get key:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, ", value:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo v0, "ConfigWrapper"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public static putIntoSp(Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/storage/util/GsonHelper;->build()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->a(Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;)Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$GetBottomConfigRsp;->roomType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/bottombtn/ConfigWrapper;->b(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, v0}, Lko4/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "put key:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, ", value:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo v0, "ConfigWrapper"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
