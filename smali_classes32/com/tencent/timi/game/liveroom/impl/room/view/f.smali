.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/room/view/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorPrivateGuideView;

.field public final synthetic e:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorPrivateGuideView;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/f;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorPrivateGuideView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/f;->e:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/f;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorPrivateGuideView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/f;->e:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorPrivateGuideView;->c(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorPrivateGuideView;Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
