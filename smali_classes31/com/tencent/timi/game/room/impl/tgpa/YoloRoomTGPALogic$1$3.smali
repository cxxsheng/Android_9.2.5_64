.class Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;->a(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$3;->e:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$3;->d:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$3;->d:F

    .line 6
    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 8
    .line 9
    cmpl-float v2, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    :goto_0
    float-to-int v1, v1

    .line 18
    invoke-static {v2, v1}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->j(II)Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v3, v1}, Lcom/tencent/timi/game/room/impl/d;->x(ZLtrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
