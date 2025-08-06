.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P1(ZILcom/tencent/timi/game/utils/IResultListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ZLcom/tencent/timi/game/utils/IResultListener;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->e:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->c:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->e:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->e:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "\u9000\u51fa\u623f\u95f4\u5931\u8d25, "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "("

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ")"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->e:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->d:Z

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->S0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
