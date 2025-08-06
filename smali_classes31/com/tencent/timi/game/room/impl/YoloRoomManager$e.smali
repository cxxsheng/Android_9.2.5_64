.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->W0()V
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
.field final synthetic a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$e;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lao4/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$e;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H1()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$e;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "YoloRoomManager"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "init checkMediaTrtcEnv onError, close self mic!"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$e;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 40
    .line 41
    new-instance p2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$e$a;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$e$a;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager$e;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lao4/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$e;->b(Lao4/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
