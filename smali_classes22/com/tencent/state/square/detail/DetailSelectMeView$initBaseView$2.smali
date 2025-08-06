.class final Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeView;->initBaseView(Z)V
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
.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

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
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getReporter$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/IReporter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->stickersBanner:Lcom/tencent/state/view/BubbleStickersBanner;

    .line 14
    .line 15
    const-string/jumbo v1, "binding.stickersBanner"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getCurrentSquareItem$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Stickers;->getLikeNum()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v3

    .line 45
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v4, "zplan_number_of_likes"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getCurrentSquareItem$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Stickers;->getNewLikeNum()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "zplan_number_of_new_likes"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x1

    .line 88
    aput-object v2, v1, v3

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "clck"

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$showLikePanel(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
