.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C1(JLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ljava/util/List<",
        "Lep4/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$f;->c:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$f;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$f;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lep4/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lep4/c;

    .line 17
    .line 18
    invoke-interface {v1}, Lep4/c;->b()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$f;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$f;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$f;->c:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$f;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$f;->c:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$f;->b(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
