.class Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$f$a;
.super Lji4/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$f;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$f;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$f$a;->a:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$f;

    .line 2
    .line 3
    invoke-direct {p0}, Lji4/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(ZLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class p1, Lnk4/a;

    .line 4
    .line 5
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnk4/a;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$f$a;->a:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$f;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$f;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 p3, 0x2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p1, p2, p3, v0}, Lnk4/a;->openAnchorRoomPage(Landroid/content/Context;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
