.class final Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$observeVm$1$1$9;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "praiseNum",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Long;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$observeVm$1$1$9;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$observeVm$1$1$9;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$observeVm$1$1$9;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->o(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)J

    move-result-wide v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$observeVm$1$1$9;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    const-string/jumbo v1, "praiseNum"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->t(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;J)V

    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$observeVm$1$1$9;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->w(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V

    :cond_1
    return-void
.end method
