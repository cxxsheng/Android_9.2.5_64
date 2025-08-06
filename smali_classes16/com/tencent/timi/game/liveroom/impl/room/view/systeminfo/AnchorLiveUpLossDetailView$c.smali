.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "l",
        "()Landroid/widget/TextView;",
        "upLossTime",
        "F",
        "m",
        "upLossValue",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;Landroid/view/View;)V",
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
.field private final E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic G:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;->G:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0a74d0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "itemView.findViewById(R.id.upLossTime)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;->E:Landroid/widget/TextView;

    .line 28
    .line 29
    const p1, 0x7f0a74d1    # 1.8404E38f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "itemView.findViewById(R.id.upLossValue)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;->F:Landroid/widget/TextView;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final l()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveUpLossDetailView$c;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
