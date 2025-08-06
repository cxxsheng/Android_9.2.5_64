.class Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$2;->d:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v1}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->j(II)Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/timi/game/room/impl/d;->x(ZLtrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
