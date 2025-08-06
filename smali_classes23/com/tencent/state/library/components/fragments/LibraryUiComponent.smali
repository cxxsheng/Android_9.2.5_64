.class public final Lcom/tencent/state/library/components/fragments/LibraryUiComponent;
.super Lcom/tencent/state/template/map/component/TemplateUiComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0014J\n\u0010\t\u001a\u0004\u0018\u00010\nH\u0014J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0007\u001a\u00020\u0008H\u0014J\n\u0010\r\u001a\u0004\u0018\u00010\nH\u0014J\n\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u001a\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\nH\u0016J\u0010\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001bH\u0014R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/state/library/components/fragments/LibraryUiComponent;",
        "Lcom/tencent/state/template/map/component/TemplateUiComponent;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;",
        "getActivityViewModel",
        "Lcom/tencent/state/template/activity/TemplateActivityViewModel;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "getBackIcon",
        "Landroid/view/View;",
        "getMapViewModel",
        "Lcom/tencent/state/template/map/TemplateMapViewModel;",
        "getSeatButton",
        "getTitleContainer",
        "Landroid/view/ViewGroup;",
        "onEnterRoom",
        "",
        "info",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "onFragmentResumed",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "onInitView",
        "v",
        "updateSeatButtonState",
        "state",
        "Lcom/tencent/state/template/data/SeatButtonState;",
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
.field private binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getActivityViewModel(Landroidx/fragment/app/Fragment;)Lcom/tencent/state/template/activity/TemplateActivityViewModel;
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 16
    .line 17
    .line 18
    const-class p1, Lcom/tencent/state/library/LibraryActivityViewModel;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/state/library/LibraryActivityViewModel;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return-object p1
.end method

.method protected getBackIcon()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->back:Lcom/tencent/state/view/SquareImageView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method protected getMapViewModel(Landroidx/fragment/app/Fragment;)Lcom/tencent/state/template/map/TemplateMapViewModel;
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/state/library/LibraryMapViewModel;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/state/template/map/TemplateMapViewModel;

    .line 19
    .line 20
    return-object p1
.end method

.method protected getSeatButton()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->seatButton:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method protected getTitleContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->titleContainer:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/state/template/data/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/state/library/components/fragments/LibraryUiComponent$onEnterRoom$1;->INSTANCE:Lcom/tencent/state/library/components/fragments/LibraryUiComponent$onEnterRoom$1;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-class v1, Lcom/tencent/state/publicchat/component/IPublicChatOwnerEventListener;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v2, p1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-super {p0, p1, p2}, Lcom/tencent/state/VasBaseFragmentComponent;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;->getSeatButton()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/state/VasBaseLifecycleFragment;->isTopFragment()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p2, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onInitView(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 18
    .line 19
    return-void
.end method

.method protected updateSeatButtonState(Lcom/tencent/state/template/data/SeatButtonState;)V
    .locals 7
    .param p1    # Lcom/tencent/state/template/data/SeatButtonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;->getSeatButton()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->isTopFragment()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SeatButtonState;->isMeSeated()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->seatIcon:Lcom/tencent/state/view/SquareImageView;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const v0, 0x770700d5

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/state/view/SquareImageView;->setImageResource(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 52
    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->seatText:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    const v0, 0x770b00c5

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SeatButtonState;->isRoomFull()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->seatIcon:Lcom/tencent/state/view/SquareImageView;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const v0, 0x770700f0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/state/view/SquareImageView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->seatText:Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    const v0, 0x770b00d4

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->seatIcon:Lcom/tencent/state/view/SquareImageView;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    const v0, 0x770700e6

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/state/view/SquareImageView;->setImageResource(I)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->seatText:Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    const v0, 0x770b00cb

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_1
    instance-of p1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    move-object p1, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_8
    move-object p1, p0

    .line 137
    :goto_2
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 138
    .line 139
    const-class v1, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 161
    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    invoke-virtual {p1, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    const-class v2, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v5, 0x2

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    move-object v0, p1

    .line 190
    goto :goto_3

    .line 191
    :cond_b
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    const-class v2, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v5, 0x6

    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_c
    :goto_3
    move-object p1, v0

    .line 208
    :goto_4
    check-cast p1, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    .line 209
    .line 210
    if-eqz p1, :cond_d

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->onUpdateSeatButtonState()V

    .line 213
    .line 214
    .line 215
    :cond_d
    return-void
.end method
