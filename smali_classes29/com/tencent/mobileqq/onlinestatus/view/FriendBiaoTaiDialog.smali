.class public Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;,
        Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$d;,
        Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;,
        Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/common/app/AppInterface;

.field private final D:Landroid/content/Context;

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;",
            ">;"
        }
    .end annotation
.end field

.field private F:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->D:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->E:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private initView()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->F:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a08be

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->D:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->E:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->k0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->D:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v5, v3, v6}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;-><init>(Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->k0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/high16 v3, 0x41900000    # 18.0f

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/high16 v4, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/high16 v5, 0x42580000    # 54.0f

    .line 75
    .line 76
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    mul-int/2addr v5, v2

    .line 81
    add-int/lit8 v2, v2, -0x1

    .line 82
    .line 83
    mul-int/2addr v2, v4

    .line 84
    add-int/2addr v5, v2

    .line 85
    add-int/2addr v5, v3

    .line 86
    const/high16 v2, 0x44120000    # 584.0f

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/high16 v3, 0x436a0000    # 234.0f

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-direct {v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$d;

    .line 128
    .line 129
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$d;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->F:Landroid/view/View;

    .line 136
    .line 137
    const v1, 0x7f0a08bf

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v3, v2, :cond_1

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    const v1, 0x7f0809fa

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method public static zg(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Ljava/util/List<",
            "Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "FriendBiaoTaiDialog"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    const-string/jumbo p1, "show notifyItems is null or empty"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p3, 0x7f0d0cdd

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->F:Landroid/view/View;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->initView()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->F:Landroid/view/View;

    .line 22
    .line 23
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->F:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;->L2()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->o()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
