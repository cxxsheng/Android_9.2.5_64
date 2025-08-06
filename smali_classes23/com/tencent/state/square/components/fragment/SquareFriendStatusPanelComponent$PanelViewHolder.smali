.class final Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PanelViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B=\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0002\u0008\u0003\u0018\u00010\u0006j\u0004\u0018\u0001`\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\u000e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u001aJ\u0008\u0010\u001d\u001a\u00020\u001cH\u0002J\u0010\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0010\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0010\u0010 \u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0008\u0010!\u001a\u00020\u001cH\u0002J\u0008\u0010\"\u001a\u00020\u001cH\u0002J\u0012\u0010#\u001a\u00020\u001c2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u0008\u0010&\u001a\u00020\u001cH\u0002J\u0010\u0010\'\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0005\u001a\u000e\u0012\u0002\u0008\u0003\u0018\u00010\u0006j\u0004\u0018\u0001`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View$OnClickListener;",
        "fragment",
        "Lcom/tencent/state/VasBaseFragment;",
        "mapView",
        "Lcom/tencent/state/map/BaseMapView;",
        "Lcom/tencent/state/map/MapView;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;",
        "squareViewManager",
        "Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
        "fastClickHelper",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "(Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/utils/FastClickUtils;)V",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;",
        "getFastClickHelper",
        "()Lcom/tencent/state/utils/FastClickUtils;",
        "getFragment",
        "()Lcom/tencent/state/VasBaseFragment;",
        "getMapView",
        "()Lcom/tencent/state/map/BaseMapView;",
        "getSquareViewManager",
        "()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
        "uin",
        "",
        "bindData",
        "",
        "bindListener",
        "bindOperator",
        "bindUserAvatar",
        "bindUserNick",
        "handleOperatorClick",
        "initReport",
        "onClick",
        "v",
        "Landroid/view/View;",
        "reportClick",
        "reportExposure",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fastClickHelper:Lcom/tencent/state/utils/FastClickUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragment:Lcom/tencent/state/VasBaseFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mapView:Lcom/tencent/state/map/BaseMapView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/state/map/BaseMapView<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/utils/FastClickUtils;)V
    .locals 1
    .param p1    # Lcom/tencent/state/VasBaseFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/BaseMapView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/resource/ISquareViewManagerProxy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/utils/FastClickUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/VasBaseFragment;",
            "Lcom/tencent/state/map/BaseMapView<",
            "*>;",
            "Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;",
            "Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
            "Lcom/tencent/state/utils/FastClickUtils;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fastClickHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->fragment:Lcom/tencent/state/VasBaseFragment;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->mapView:Lcom/tencent/state/map/BaseMapView;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->fastClickHelper:Lcom/tencent/state/utils/FastClickUtils;

    .line 29
    .line 30
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->uin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder$1;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic access$bindOperator(Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->bindOperator(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getUin$p(Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initReport(Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->initReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportExposure(Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->reportExposure(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setUin$p(Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemOperatorIcon:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemUserAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final bindOperator(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getSquareViewUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, p1, v1}, Lcom/tencent/state/square/ISquareViewUpdater;->isNotInSquareUinItemType(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "bindOperator, "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, ", "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v2, "SquareFriendStatusPanelComponent"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string/jumbo v2, "binding.itemOperatorIcon"

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemOperatorIcon:Lcom/tencent/state/view/SquareImageView;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemOperatorIcon:Lcom/tencent/state/view/SquareImageView;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemOperatorIcon:Lcom/tencent/state/view/SquareImageView;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final bindUserAvatar(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/state/utils/FaceUtils;->INSTANCE:Lcom/tencent/state/utils/FaceUtils;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemUserAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    new-instance v5, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder$bindUserAvatar$1;

    .line 23
    .line 24
    invoke-direct {v5, p1}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder$bindUserAvatar$1;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v3, p1

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/utils/FaceUtils;->loadHeadIcon(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final bindUserNick(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemUserNick:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.itemUserNick"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, p1, p1}, Lcom/tencent/state/square/ICommonUtils;->getFriendRemarkName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final handleOperatorClick()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->fastClickHelper:Lcom/tencent/state/utils/FastClickUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "binding.itemOperatorIcon"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemOperatorIcon:Lcom/tencent/state/view/SquareImageView;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v4, 0x770b00a4

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;IIILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getSquareViewUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->uin:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-interface {v0, v3, v4}, Lcom/tencent/state/square/ISquareViewUpdater;->isNotInSquare(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v0, v2

    .line 63
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "bindOperator, "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->uin:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ", "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 106
    .line 107
    iget-object v5, v5, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemOperatorIcon:Lcom/tencent/state/view/SquareImageView;

    .line 108
    .line 109
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v4, "SquareFriendStatusPanelComponent"

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v4, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getSquareRoleManager()Lcom/tencent/state/square/resource/ISquareRoleManager;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/state/square/MoveItem;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->uin:Ljava/lang/String;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/16 v7, 0xc

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    move-object v2, v0

    .line 158
    invoke-direct/range {v2 .. v8}, Lcom/tencent/state/square/MoveItem;-><init>(Ljava/lang/String;IZLcom/tencent/state/map/MapItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/4 v3, 0x6

    .line 166
    sget-object v4, Lcom/tencent/state/square/detail/MainScene;->SQUARE:Lcom/tencent/state/square/detail/MainScene;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    new-instance v8, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder$handleOperatorClick$2;

    .line 172
    .line 173
    invoke-direct {v8, p0}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder$handleOperatorClick$2;-><init>(Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;)V

    .line 174
    .line 175
    .line 176
    const/16 v9, 0x38

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static/range {v1 .. v10}, Lcom/tencent/state/square/resource/ISquareRoleManager$DefaultImpls;->addMultiRoles$default(Lcom/tencent/state/square/resource/ISquareRoleManager;Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getSquareViewAbility()Lcom/tencent/state/map/IMapViewManipulator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->uin:Ljava/lang/String;

    .line 194
    .line 195
    const/4 v3, 0x2

    .line 196
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/state/map/IMapViewManipulator$DefaultImpls;->locateTo$default(Lcom/tencent/state/map/IMapViewManipulator;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_1
    return-void
.end method

.method private final initReport()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemUserAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 8
    .line 9
    const-string/jumbo v2, "binding.itemUserAvatar"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "em_zplan_profile_picture"

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 33
    .line 34
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemOperatorIcon:Lcom/tencent/state/view/SquareImageView;

    .line 35
    .line 36
    const-string/jumbo v0, "binding.itemOperatorIcon"

    .line 37
    .line 38
    .line 39
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "em_zplan_action_button"

    .line 43
    .line 44
    .line 45
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final reportClick()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemOperatorIcon:Lcom/tencent/state/view/SquareImageView;

    .line 8
    .line 9
    const-string/jumbo v2, "binding.itemOperatorIcon"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Lkotlin/Pair;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->uin:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v5, "zplan_other_user_qq"

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object v4, v3, v6

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 31
    .line 32
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemOperatorIcon:Lcom/tencent/state/view/SquareImageView;

    .line 33
    .line 34
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v4, v2, Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :cond_0
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v2, v6

    .line 56
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v4, "zplan_action_button_type"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v4, 0x1

    .line 68
    aput-object v2, v3, v4

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "clck"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemUserAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 87
    .line 88
    const-string/jumbo v2, "binding.itemUserAvatar"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v2, v4, [Lkotlin/Pair;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->uin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    aput-object v4, v2, v6

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final reportExposure(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemUserAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 8
    .line 9
    const-string/jumbo v2, "binding.itemUserAvatar"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v3, v2, [Lkotlin/Pair;

    .line 17
    .line 18
    const-string/jumbo v4, "zplan_other_user_qq"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v5, v3, v6

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v5, "imp"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v5, v1, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemOperatorIcon:Lcom/tencent/state/view/SquareImageView;

    .line 45
    .line 46
    const-string/jumbo v3, "binding.itemOperatorIcon"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    new-array v7, v7, [Lkotlin/Pair;

    .line 54
    .line 55
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, v7, v6

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemOperatorIcon:Lcom/tencent/state/view/SquareImageView;

    .line 64
    .line 65
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of v3, p1, Ljava/lang/Integer;

    .line 73
    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v3, "zplan_action_button_type"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    aput-object p1, v7, v2

    .line 97
    .line 98
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v0, v5, v1, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final bindData(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->bindUserAvatar(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->bindUserNick(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->bindOperator(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->bindListener()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder$bindData$1;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder$bindData$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFastClickHelper()Lcom/tencent/state/utils/FastClickUtils;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->fastClickHelper:Lcom/tencent/state/utils/FastClickUtils;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFragment()Lcom/tencent/state/VasBaseFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->fragment:Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMapView()Lcom/tencent/state/map/BaseMapView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/state/map/BaseMapView<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->mapView:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSquareViewManager()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemUserAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 16
    .line 17
    const-string/jumbo v1, "binding.itemUserAvatar"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v1, v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->itemOperatorIcon:Lcom/tencent/state/view/SquareImageView;

    .line 40
    .line 41
    const-string/jumbo v1, "binding.itemOperatorIcon"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    :goto_2
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->handleOperatorClick()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->reportClick()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_3
    return-void
.end method
