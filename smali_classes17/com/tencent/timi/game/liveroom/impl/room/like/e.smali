.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/room/like/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/e;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/e;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/e;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/e;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/e;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeResourceMgr;->b(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
