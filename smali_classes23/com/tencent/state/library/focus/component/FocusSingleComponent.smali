.class public Lcom/tencent/state/library/focus/component/FocusSingleComponent;
.super Lcom/tencent/state/library/focus/component/FocusBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/library/focus/IFocusParentView;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\n\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\n\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u001a\u0010\u0011\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u001a\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J,\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J$\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001d2\u0014\u0010\u001e\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010 \u0012\u0004\u0012\u00020\u000f0\u001fR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/component/FocusSingleComponent;",
        "Lcom/tencent/state/library/focus/component/FocusBaseComponent;",
        "Lcom/tencent/state/library/focus/IFocusParentView;",
        "()V",
        "animator",
        "Lcom/tencent/state/library/focus/SingleAvatarAnimator;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;",
        "fromPause",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getCommonView",
        "Lcom/tencent/state/library/focus/view/FocusCommonView;",
        "getView",
        "Landroid/view/View;",
        "initAvatar",
        "",
        "initView",
        "onFragmentPaused",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "onFragmentResumed",
        "onFragmentViewCreated",
        "v",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "playAvatar",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "callback",
        "Lkotlin/Function1;",
        "",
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
.field private animator:Lcom/tencent/state/library/focus/SingleAvatarAnimator;

.field private binding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;

.field private fromPause:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->fromPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method private final initAvatar()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;->avatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/state/library/focus/SingleAvatarAnimator;

    .line 10
    .line 11
    const-string/jumbo v2, "it"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/state/map/MapViewConfigKt;->defaultFocusAnimaConfig()Lcom/tencent/state/map/AvatarLocationConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v0, v2}, Lcom/tencent/state/library/focus/SingleAvatarAnimator;-><init>(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/map/AvatarLocationConfig;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->animator:Lcom/tencent/state/library/focus/SingleAvatarAnimator;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/state/square/media/SquareMedia;->INSTANCE:Lcom/tencent/state/square/media/SquareMedia;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/state/square/media/SquareMedia;->getCommonPlayerPool()Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v10, Lcom/tencent/state/square/media/PlayConfig;

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x4

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v4, v10

    .line 46
    invoke-direct/range {v4 .. v9}, Lcom/tencent/state/square/media/PlayConfig;-><init>(IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v2, v4, v3, v10, v4}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;-><init>(ZLcom/tencent/state/square/media/SquarePlayerPool;Lcom/tencent/state/square/media/PlayConfig;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->animator:Lcom/tencent/state/library/focus/SingleAvatarAnimator;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    new-instance v4, Lcom/tencent/state/library/focus/component/FocusSingleComponent$initAvatar$1$1$1;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Lcom/tencent/state/library/focus/component/FocusSingleComponent$initAvatar$1$1$1;-><init>(Lcom/tencent/state/library/focus/SingleAvatarAnimator;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v4}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->animator:Lcom/tencent/state/library/focus/SingleAvatarAnimator;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/state/library/focus/data/FocusDataKt;->focusResource(Lcom/tencent/state/library/focus/data/FocusItem;)Lcom/tencent/state/square/data/Resource;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/tencent/state/data/UserCommon;->getDefaultResourceId()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_1
    invoke-static {v3, v1}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_2
    new-instance v3, Lcom/tencent/state/library/focus/component/FocusSingleComponent$initAvatar$$inlined$let$lambda$1;

    .line 131
    .line 132
    invoke-direct {v3, p0}, Lcom/tencent/state/library/focus/component/FocusSingleComponent$initAvatar$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/library/focus/component/FocusSingleComponent;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/view/BaseAvatarAnimator;->enterScaleAnim(Lcom/tencent/state/square/media/MapPlayableSource;ZLkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method private final initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->initView(Lcom/tencent/state/library/focus/data/FocusBaseItem;Lcom/tencent/state/library/focus/FocusBaseListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public getCommonView()Lcom/tencent/state/library/focus/view/FocusCommonView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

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

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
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
    invoke-super {p0, p1, p2}, Lcom/tencent/state/VasBaseFragmentComponent;->onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->fromPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;->avatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->stop()V

    .line 25
    .line 26
    .line 27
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
    iget-object p1, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->fromPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/state/library/focus/data/FocusDataKt;->focusResource(Lcom/tencent/state/library/focus/data/FocusItem;)Lcom/tencent/state/square/data/Resource;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object p2, Lcom/tencent/state/library/focus/component/FocusSingleComponent$onFragmentResumed$1$1;->INSTANCE:Lcom/tencent/state/library/focus/component/FocusSingleComponent$onFragmentResumed$1$1;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->playAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    :cond_0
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
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleViewBinding;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->initView()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->initAvatar()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final playAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/Resource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->animator:Lcom/tencent/state/library/focus/SingleAvatarAnimator;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/view/BaseAvatarAnimator;->updateAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
