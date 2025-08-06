.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->O1(ZILcom/tencent/timi/game/utils/IResultListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ZILcom/tencent/timi/game/utils/IResultListener;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;->e:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;->c:Lcom/tencent/timi/game/utils/IResultListener;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "leaveRoom - exitRoomCheck onSuccess - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YoloRoomManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;->e:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;->a:Z

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;->b:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;->c:Lcom/tencent/timi/game/utils/IResultListener;

    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;->d:Z

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;->c:Lcom/tencent/timi/game/utils/IResultListener;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/16 v0, -0x2710

    .line 50
    .line 51
    const-string/jumbo v1, "exitRoomCheck false"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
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
    const-string/jumbo v1, "leaveRoom - exitRoomCheck onError - "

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
    const-string/jumbo v1, " - "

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
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;->c:Lcom/tencent/timi/game/utils/IResultListener;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
