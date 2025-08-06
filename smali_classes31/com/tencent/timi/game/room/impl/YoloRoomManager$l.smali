.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->x(ZIZLcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lao4/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic e:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ZIZLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->e:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->b:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->d:Lcom/tencent/timi/game/utils/IResultListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b(Lao4/a;)V
    .locals 4

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->op:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->a:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x2

    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->pos:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->b:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->no_user_type_check:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->c:Z

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 38
    .line 39
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_speaking_pos_change_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->e:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l$a;

    .line 50
    .line 51
    invoke-direct {v2, p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l$a;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;Lao4/a;)V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0xb

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "inSpeaking#onError - errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " - errorMessage:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "YoloRoomManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->d:Lcom/tencent/timi/game/utils/IResultListener;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lao4/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->b(Lao4/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
