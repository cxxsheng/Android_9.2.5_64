.class public final Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView$e",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "",
        "onPageScrolled",
        "onPageSelected",
        "state",
        "onPageScrollStateChanged",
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
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView$e;->d:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView$e;->d:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;->c(Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;)Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView$c;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView$e;->d:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;->j()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;->e(Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView$e;->d:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;->i(IFI)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView$e;->d:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;->c(Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;)Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView$c;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView$e;->d:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;->e(Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView$e;->d:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;->d(Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView$e;->d:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;->c(Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView;)Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceMatchTabView$c;

    .line 9
    .line 10
    .line 11
    return-void
.end method
