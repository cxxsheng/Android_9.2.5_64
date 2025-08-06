.class public final Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;,
        Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;,
        Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 52\u00020\u00012\u00020\u0002:\u0003567B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0007H\u0002J \u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0007H\u0002J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0007H\u0002J\u0018\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u001c\u0010\u0018\u001a\u00020\u00102\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u001c\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002J\u0006\u0010\u001c\u001a\u00020\u0005J*\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010%\u001a\u00020\u00102\u0008\u0010&\u001a\u0004\u0018\u00010 H\u0016J,\u0010\'\u001a\u00020\u00102\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020+2\u0006\u0010&\u001a\u00020 2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J\u0010\u0010.\u001a\u00020\u00102\u0006\u0010#\u001a\u00020/H\u0016J\u0016\u00100\u001a\u00020\u00102\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020201H\u0016J\u0016\u00103\u001a\u00020\u00102\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001a01H\u0016J\u0008\u00104\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "Landroid/view/View$OnClickListener;",
        "()V",
        "hasInit",
        "",
        "panelBinding",
        "Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;",
        "panelData",
        "Lcom/tencent/state/square/FriendStatusPanelData;",
        "receivedData",
        "squareBinding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;",
        "squareViewManager",
        "Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
        "attachToParent",
        "",
        "context",
        "Landroid/content/Context;",
        "binding",
        "initList",
        "initListener",
        "initReport",
        "initTitle",
        "initView",
        "desc",
        "",
        "initViewAfterMapDataReady",
        "isPanelShowing",
        "onCenterScaled",
        "isScaleToCenter",
        "view",
        "Landroid/view/View;",
        "index",
        "",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "onClick",
        "v",
        "onFragmentViewCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onMapDataReceived",
        "Lcom/tencent/state/map/MapData;",
        "onRoleAdded",
        "",
        "Lcom/tencent/state/square/MoveItem;",
        "onRoleRemoved",
        "refreshAllItemOperator",
        "Companion",
        "PanelAdapter",
        "PanelViewHolder",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareFriendStatusPanelComponent"


# instance fields
.field private hasInit:Z

.field private panelBinding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;

.field private panelData:Lcom/tencent/state/square/FriendStatusPanelData;

.field private receivedData:Z

.field private squareBinding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

.field private squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->Companion:Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final attachToParent(Landroid/content/Context;Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->squareBinding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->bottomContainer:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    const/high16 v2, 0x43020000    # 130.0f

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x41900000    # 18.0f

    .line 26
    .line 27
    invoke-static {p1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final initList(Landroid/content/Context;Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;Lcom/tencent/state/square/FriendStatusPanelData;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->friendStatusPanelRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const-string/jumbo v1, "binding.friendStatusPanelRv"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p2, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->friendStatusPanelRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 39
    .line 40
    invoke-direct {p2, v0, v1, v2}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;-><init>(Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/tencent/state/square/FriendStatusPanelData;->getList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p2, p3}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->setData(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final initListener(Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->friendStatusPanel:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->friendStatusPanelClose:Lcom/tencent/state/view/SquareImageView;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final initReport(Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->friendStatusPanelClose:Lcom/tencent/state/view/SquareImageView;

    .line 6
    .line 7
    const-string/jumbo v2, "binding.friendStatusPanelClose"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_zplan_close_btn"

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->friendStatusPanelClose:Lcom/tencent/state/view/SquareImageView;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$initReport$1;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$initReport$1;-><init>(Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final initTitle(Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;Lcom/tencent/state/square/FriendStatusPanelData;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->friendStatusPanelTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v0, "binding.friendStatusPanelTitle"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/state/square/FriendStatusPanelData;->getTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/state/square/FriendStatusPanelData;->getList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "\u4e2a\u597d\u53cb\u66f4\u65b0\u72b6\u6001"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/state/square/FriendStatusPanelData;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final initView(Lcom/tencent/state/square/FriendStatusPanelData;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "initView, from:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v1, "SquareFriendStatusPanelComponent"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->squareBinding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "initView, squareBinding not init"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz p1, :cond_6

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/square/FriendStatusPanelData;->getList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->hasInit:Z

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "initView, hasInit"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->receivedData:Z

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "initView, mapData not ready"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const/4 p2, 0x0

    .line 101
    :goto_0
    if-nez p2, :cond_5

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "initView, context is null"

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v1, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    const/4 v0, 0x1

    .line 115
    iput-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->hasInit:Z

    .line 116
    .line 117
    invoke-direct {p0, p2, p1}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->initViewAfterMapDataReady(Landroid/content/Context;Lcom/tencent/state/square/FriendStatusPanelData;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "initView, list empty"

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v1, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method static synthetic initView$default(Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;Lcom/tencent/state/square/FriendStatusPanelData;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->initView(Lcom/tencent/state/square/FriendStatusPanelData;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initViewAfterMapDataReady(Landroid/content/Context;Lcom/tencent/state/square/FriendStatusPanelData;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/state/square/FriendStatusPanelData;->getList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "it"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->attachToParent(Landroid/content/Context;Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0, p2}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->initTitle(Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;Lcom/tencent/state/square/FriendStatusPanelData;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->initList(Landroid/content/Context;Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;Lcom/tencent/state/square/FriendStatusPanelData;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->initListener(Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->initReport(Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    :cond_2
    iput-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->panelBinding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "SquareFriendStatusPanelComponent"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "initViewAfterMapDataReady, null or empty"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static synthetic initViewAfterMapDataReady$default(Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;Landroid/content/Context;Lcom/tencent/state/square/FriendStatusPanelData;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->initViewAfterMapDataReady(Landroid/content/Context;Lcom/tencent/state/square/FriendStatusPanelData;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final refreshAllItemOperator()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->panelBinding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->friendStatusPanelRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v2, v0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_1
    check-cast v1, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->refreshAllItemOperator()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method


# virtual methods
.method public final isPanelShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->panelBinding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onCenterScaled(ZLandroid/view/View;ILcom/tencent/state/map/MapItem;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->panelBinding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->panelBinding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->friendStatusPanelClose:Lcom/tencent/state/view/SquareImageView;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->panelBinding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p1, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->friendStatusPanelClose:Lcom/tencent/state/view/SquareImageView;

    .line 47
    .line 48
    const-string/jumbo v3, "this.friendStatusPanelClose"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "clck"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->squareBinding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->bottomContainer:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->panelBinding:Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelBinding;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$onClick$1$1;->INSTANCE:Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$onClick$1$1;

    .line 89
    .line 90
    const-class v2, Lcom/tencent/state/square/components/fragment/ISquareEventListener;

    .line 91
    .line 92
    invoke-virtual {p1, v2, v0, v0, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/state/VasBaseFragmentComponent;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->squareBinding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponentKt;->getSquareGroupConfig(Lcom/tencent/state/square/components/fragment/SquareBaseComponent;)Lcom/tencent/state/square/SquareGroupFragmentConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareGroupFragmentConfig;->getFriendStatusPanelData()Lcom/tencent/state/square/FriendStatusPanelData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->panelData:Lcom/tencent/state/square/FriendStatusPanelData;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of p2, p1, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :cond_0
    check-cast p1, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->panelData:Lcom/tencent/state/square/FriendStatusPanelData;

    .line 46
    .line 47
    const-string/jumbo p2, "viewCreated"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->initView(Lcom/tencent/state/square/FriendStatusPanelData;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onMapDataReceived(Lcom/tencent/state/map/MapData;)V
    .locals 2
    .param p1    # Lcom/tencent/state/map/MapData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/MapData;->getFromCache()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/map/MapData;->getDataList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Collection;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    move p1, v1

    .line 34
    :goto_1
    if-eq p1, v1, :cond_3

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->receivedData:Z

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->panelData:Lcom/tencent/state/square/FriendStatusPanelData;

    .line 40
    .line 41
    const-string/jumbo v0, "receiveData"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->initView(Lcom/tencent/state/square/FriendStatusPanelData;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onRoleAdded(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onRoleAdded, size="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "SquareFriendStatusPanelComponent"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/state/utils/CacheFileUtils;->INSTANCE:Lcom/tencent/state/utils/CacheFileUtils;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/utils/CacheFileUtils;->doUpdateWhenExit()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->refreshAllItemOperator()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onRoleRemoved(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onRoleRemoved, size="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "SquareFriendStatusPanelComponent"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/state/utils/CacheFileUtils;->INSTANCE:Lcom/tencent/state/utils/CacheFileUtils;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/utils/CacheFileUtils;->doUpdateWhenExit()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->refreshAllItemOperator()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
