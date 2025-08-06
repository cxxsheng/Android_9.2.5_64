.class final Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$setLiveExtraInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->setLiveExtraInfo(Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxs4/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lxs4/e;",
        "kotlin.jvm.PlatformType",
        "groupInfo",
        "",
        "invoke",
        "(Lxs4/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$setLiveExtraInfo$1$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Lxs4/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$setLiveExtraInfo$1$1;->b(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Lxs4/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Lxs4/e;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/a;->a:Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "context"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lxs4/e;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "groupInfo.url"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->B(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/a;->b(Landroid/content/Context;Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const-class p0, Lui4/a;

    .line 42
    .line 43
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p1, "getService(ILiveReportService::class.java)"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, p0

    .line 54
    check-cast v0, Lui4/a;

    .line 55
    .line 56
    const-string/jumbo p0, "it"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const-string/jumbo v4, "em_qqlive_fansgroup_room"

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/16 v6, 0x16

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v1, p2

    .line 72
    invoke-static/range {v0 .. v7}, Lui4/a$a;->a(Lui4/a;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxs4/e;

    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$setLiveExtraInfo$1$1;->invoke(Lxs4/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxs4/e;)V
    .locals 3

    .line 2
    iget-boolean v0, p1, Lxs4/e;->a:Z

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$setLiveExtraInfo$1$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;

    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->z(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$setLiveExtraInfo$1$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;

    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->z(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$setLiveExtraInfo$1$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;

    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->z(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$setLiveExtraInfo$1$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;

    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/view/ac;

    invoke-direct {v2, v1, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/ac;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Lxs4/e;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
