.class Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;
.super Lyn4/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->K(ILandroid/app/Activity;IIZLcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/timi/game/utils/IResultListener;


# direct methods
.method constructor <init>(Landroid/app/Activity;IIZILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->c:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->d:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->f:Lcom/tencent/timi/game/utils/IResultListener;

    .line 12
    .line 13
    invoke-direct {p0}, Lyn4/m;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->q(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Ljn4/c;

    .line 7
    .line 8
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljn4/c;

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->b:I

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->c:I

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->d:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    iget v3, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->e:I

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lco4/d;->d(IIII)Lmqq/app/NewIntent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q$a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q$a;-><init>(Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;)V

    .line 34
    .line 35
    .line 36
    const-class v2, Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;

    .line 37
    .line 38
    invoke-interface {p1, v0, v2, v1}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
