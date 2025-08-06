.class public final Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0002J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0011H\u0002J\u0018\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0011H\u0002J*\u0010\u0013\u001a\u00020\u00102\u000e\u0010\u0014\u001a\n\u0012\u0002\u0008\u00030\u0005j\u0002`\u00062\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J<\u0010\u0017\u001a\u00020\u00102\u000e\u0010\u0014\u001a\n\u0012\u0002\u0008\u00030\u0005j\u0002`\u00062\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000cH\u0016R\"\u0010\u0003\u001a\u0004\u0018\u00010\u0004*\n\u0012\u0002\u0008\u00030\u0005j\u0002`\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "getBinding",
        "(Lcom/tencent/state/map/MapViewHolder;)Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;",
        "getFlowerReportParams",
        "",
        "",
        "",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "initFlowerElement",
        "",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "initFlowerViewElement",
        "onItemBind",
        "vh",
        "index",
        "",
        "onItemClicked",
        "viewId",
        "extra",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFlowerReportParams(Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;Lcom/tencent/state/map/MapItem;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;->getFlowerReportParams(Lcom/tencent/state/map/MapItem;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getBinding(Lcom/tencent/state/map/MapViewHolder;)Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;)",
            "Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    return-object v1
.end method

.method private final getFlowerReportParams(Lcom/tencent/state/map/MapItem;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapItem;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Lkotlin/Pair;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    xor-int/2addr v1, v2

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v3, "zplan_zhutai_ketai"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v1, v0, v3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "zplan_square_flower_num"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aput-object p1, v0, v2

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method private final initFlowerElement(Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerLabel:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const-string/jumbo v2, "binding.flowerLabel"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_zplan_flower_num_entrance"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;->getFlowerReportParams(Lcom/tencent/state/map/MapItem;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent$initFlowerElement$1;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent$initFlowerElement$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 p1, 0x1f4

    .line 35
    .line 36
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final initFlowerViewElement(Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 6
    .line 7
    const-string/jumbo v2, "binding.flowerView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_zplan_flower_num_show"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;->getFlowerReportParams(Lcom/tencent/state/map/MapItem;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent$initFlowerViewElement$1;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent$initFlowerViewElement$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 p1, 0x1f4

    .line 45
    .line 46
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemBind(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;->getBinding(Lcom/tencent/state/map/MapViewHolder;)Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    instance-of p2, p3, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    check-cast p3, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 19
    .line 20
    invoke-direct {p0, p1, p3}, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;->initFlowerElement(Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p3}, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;->initFlowerViewElement(Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 p2, 0xe

    .line 8
    .line 9
    if-eq p4, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;->getBinding(Lcom/tencent/state/map/MapViewHolder;)Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerLabel:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p2, "vh.binding?.flowerLabel ?: return"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo p4, "clck"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p3}, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;->getFlowerReportParams(Lcom/tencent/state/map/MapItem;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-interface {p2, p4, p1, p3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
