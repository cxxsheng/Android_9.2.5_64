.class public final Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;->q(Lcm4/a;)Landroid/view/animation/AnimationSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$b",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationRepeat",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$b;->b(Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;->l(Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;->m(Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    const-string/jumbo v0, "Float_Banner|PayLevelEnterRoomBubbleView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PayLevelBanner onAnimationEnd"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;->j(Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/b;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0x64

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    const-string/jumbo v0, "Float_Banner|PayLevelEnterRoomBubbleView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PayLevelBanner onAnimationStart"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;->j(Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
