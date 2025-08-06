.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001c\u0010\u0008\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001c\u0010\u000c\u001a\u00020\u000b2\n\u0010\t\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$b;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "l0",
        "holder",
        "position",
        "",
        "k0",
        "getItemCount",
        "<init>",
        "(Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;)V",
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
.field final synthetic m:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$b;->m:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$b;->m:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;->R0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public k0(Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;I)V
    .locals 4
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$b;->m:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;->R0()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lkotlin/Pair;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$b;->m:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;->l()Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;->m()Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f127500

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "resources.getString(R.st\u2026ve_status_up_source_loss)"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    new-array v2, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v2, v3

    .line 68
    .line 69
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo v0, "format(format, *args)"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7f0d01a2

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$b;->m:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;

    .line 26
    .line 27
    const-string/jumbo v1, "itemView"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$b;->k0(Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$b;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
