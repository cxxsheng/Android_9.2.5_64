.class public Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;
.super Lcom/tencent/state/library/focus/component/FocusBaseComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u000e\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0006J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J,\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u001aH\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;",
        "Lcom/tencent/state/library/focus/component/FocusBaseComponent;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;",
        "calendarBubbleShow",
        "",
        "initElementReport",
        "",
        "initPageReport",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "v",
        "Landroid/view/View;",
        "markCalendarBubbleShow",
        "isShow",
        "onComeOnButtonClicked",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "onFragmentViewCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFuncButtonClicked",
        "type",
        "Lcom/tencent/state/library/focus/view/ClickType;",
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
.field private binding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;

.field private calendarBubbleShow:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initElementReport(Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->titleContainer:Lcom/tencent/state/library/focus/view/LibraryTitleContainer;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/view/LibraryTitleContainer;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;->calendar:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    const-string/jumbo v4, "titleBinding.calendar"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "em_zplan_focus_calendar_button"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    new-array v5, v5, [Lkotlin/Pair;

    .line 32
    .line 33
    const-string/jumbo v6, "zplan_is_show_learned_fly_bubble_guide"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    aput-object v6, v5, v7

    .line 46
    .line 47
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v8, 0x10

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/IReporter$DefaultImpls;->setElementInfo$default(Lcom/tencent/state/square/IReporter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-object v11, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;->endFocus:Lcom/tencent/state/view/SquareImageView;

    .line 63
    .line 64
    const-string/jumbo v1, "titleBinding.endFocus"

    .line 65
    .line 66
    .line 67
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, "em_zplan_library_end_focus_btn"

    .line 71
    .line 72
    .line 73
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x10

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    invoke-static/range {v10 .. v17}, Lcom/tencent/state/square/IReporter$DefaultImpls;->setElementInfo$default(Lcom/tencent/state/square/IReporter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->focusTimeBubble:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleLikeView:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    const-string/jumbo v0, "bubbleBinding.singleLikeView"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "em_zplan_library_come_on_btn"

    .line 112
    .line 113
    .line 114
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    const/16 v7, 0x10

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-static/range {v1 .. v8}, Lcom/tencent/state/square/IReporter$DefaultImpls;->setElementInfo$default(Lcom/tencent/state/square/IReporter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private final initPageReport(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/state/VasBaseFragment;->getPageId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v1, "pg_zplan_library_single_focus"

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x2

    .line 40
    new-array v3, v3, [Lkotlin/Pair;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x1

    .line 47
    xor-int/2addr v4, v5

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v6, "zplan_zhutai_ketai"

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v6, 0x0

    .line 60
    aput-object v4, v3, v6

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/state/data/UserCommon;->getUin()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v4, "zplan_other_user_qq"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, v3, v5

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v2, p1, p2, v1, v0}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method


# virtual methods
.method public final markCalendarBubbleShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;->calendarBubbleShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public onComeOnButtonClicked(Lcom/tencent/state/template/data/User;)V
    .locals 5
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->focusTimeBubble:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleLikeView:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    const-string/jumbo v2, "binding.singleLikeView"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v3, v2, [Lkotlin/Pair;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->likeReddot:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string/jumbo v4, "binding.likeReddot"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v2, 0x2

    .line 62
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v2, "zplan_is_there_a_red_dot_when_clicked"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v2, 0x0

    .line 74
    aput-object p1, v3, v2

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v2, "clck"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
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
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;

    .line 18
    .line 19
    const-string/jumbo p4, "VasSquareLibrarySingleVi\u2026lso { this.binding = it }"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2, p3}, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;->initPageReport(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;->initElementReport(Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onFuncButtonClicked(Lcom/tencent/state/library/focus/view/ClickType;)V
    .locals 5
    .param p1    # Lcom/tencent/state/library/focus/view/ClickType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->titleContainer:Lcom/tencent/state/library/focus/view/LibraryTitleContainer;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/LibraryTitleContainer;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    aget p1, v1, p1

    .line 38
    .line 39
    const-string/jumbo v1, "clck"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq p1, v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-eq p1, v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;->endFocus:Lcom/tencent/state/view/SquareImageView;

    .line 54
    .line 55
    const-string/jumbo v2, "binding.endFocus"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;->calendar:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    const-string/jumbo v3, "binding.calendar"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-array v2, v2, [Lkotlin/Pair;

    .line 83
    .line 84
    iget-boolean v3, p0, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;->calendarBubbleShow:Z

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string/jumbo v4, "zplan_is_show_learned_fly_bubble_guide"

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x0

    .line 98
    aput-object v3, v2, v4

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v4, p0, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;->calendarBubbleShow:Z

    .line 108
    .line 109
    :cond_2
    :goto_0
    return-void
.end method
