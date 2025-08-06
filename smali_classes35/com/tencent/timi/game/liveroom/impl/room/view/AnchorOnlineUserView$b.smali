.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorOnlineUserView$b;
.super Lyn4/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorOnlineUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/view/AnchorOnlineUserView$b",
        "Lyn4/k;",
        "",
        "onlineNum",
        "",
        "b",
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
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorOnlineUserView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorOnlineUserView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorOnlineUserView$b;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorOnlineUserView;

    .line 2
    .line 3
    invoke-direct {p0}, Lyn4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorOnlineUserView$b;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorOnlineUserView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorOnlineUserView;->i(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorOnlineUserView;)Lcz2/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcz2/j;->k:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
