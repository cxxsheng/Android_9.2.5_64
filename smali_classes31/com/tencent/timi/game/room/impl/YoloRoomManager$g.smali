.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->U0(Lcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->u0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "checkMediaTrtcEnv requestQQAudioEnv onError - "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, " - "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ", isInRoom = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->p1()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "YoloRoomManager"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v3}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 76
    .line 77
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->D0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ILjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-interface {v0, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->j0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Lyn4/u;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1, v1}, Lyn4/u;->j(Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->u0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "checkMediaTrtcEnv requestQQAudioEnv onSuccess, isInRoom = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "YoloRoomManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->L0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->g0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Lao4/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->j0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Lyn4/u;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-interface {v0, v1}, Lyn4/u;->j(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
