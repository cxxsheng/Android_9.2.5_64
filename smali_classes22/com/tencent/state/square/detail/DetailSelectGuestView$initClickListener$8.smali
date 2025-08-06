.class final Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectGuestView;->initClickListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$8;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$8;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getCurrentSquareItem$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$8;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getEntranceSource$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/detail/EntranceSource;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/EntranceSource;->fromSquare()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    move v5, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    move v5, p1

    .line 28
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v6, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getUnitType()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$8;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getEntranceSource$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/detail/EntranceSource;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/EntranceSource;->getMain()Lcom/tencent/state/square/detail/MainScene;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->UNKNOWN:Lcom/tencent/state/square/detail/MainScene;

    .line 58
    .line 59
    :goto_1
    move-object v4, v0

    .line 60
    move-object v0, v6

    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;-><init>(Lcom/tencent/state/map/MapItem;ZILcom/tencent/state/square/detail/MainScene;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v6}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$8;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getReporter$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/IReporter;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$initClickListener$8;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getBinding$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->customAddSquareContainer:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    const-string/jumbo v1, "binding.customAddSquareContainer"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "clck"

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
