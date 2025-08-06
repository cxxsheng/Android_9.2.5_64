.class public abstract Lcom/tencent/mobileqq/wink/editor/template/m;
.super Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;
.source "P"


# instance fields
.field protected M:Landroid/support/v7/widget/RecyclerView;

.field protected N:Landroid/widget/ImageView;

.field protected P:Landroid/support/v7/widget/LinearLayoutManager;

.field protected Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

.field protected R:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

.field protected S:Lcom/tencent/mobileqq/wink/editor/template/x;

.field protected T:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

.field protected U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field protected V:Z

.field protected W:Z

.field protected X:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->V:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->W:Z

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->X:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic O9(Lcom/tencent/mobileqq/wink/editor/template/m;Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/template/m;->ba(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q9(Lcom/tencent/mobileqq/wink/editor/template/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/m;->ea()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R9(Lcom/tencent/mobileqq/wink/editor/template/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/m;->da()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S9(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/m;->ca(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic ba(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget-boolean p2, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->d:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    sput-boolean p2, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->d:Z

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Lcom/tencent/mobileqq/wink/editor/dp;->o()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 25
    .line 26
    sget-object p3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->ENHANCE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->c5(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;->onConfirm()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static synthetic ca(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;->onCancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic da()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/m;->Y9()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/template/m;->V9(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->R4(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic ea()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->V:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->W:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->E4(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->S(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected D9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->W4(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected T9(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->f()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gtz v1, :cond_3

    .line 24
    .line 25
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->x()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gtz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;->onConfirm()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0xe6

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const p3, 0x7f120a5f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance p3, Lcom/tencent/mobileqq/wink/editor/template/h;

    .line 74
    .line 75
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/h;-><init>(Lcom/tencent/mobileqq/wink/editor/template/m;Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const p3, 0x7f1208b4

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance p3, Lcom/tencent/mobileqq/wink/editor/template/i;

    .line 93
    .line 94
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/wink/editor/template/i;-><init>(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    return-void
.end method

.method protected U9()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected V9(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->W:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->S(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->E4(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected W9()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->T:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->T:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->T:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 39
    .line 40
    return-object v0
.end method

.method protected X9(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;
    .locals 2
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->S0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/m$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/m$a;-><init>(Lcom/tencent/mobileqq/wink/editor/template/m;[Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method protected Y9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->R:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected Z9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/k;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/template/k;-><init>(Lcom/tencent/mobileqq/wink/editor/template/m;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected aa(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method protected f9(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->f9(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->W4(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method abstract fa()V
.end method

.method abstract ha(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
.end method

.method protected ia()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f12677e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f126780

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f12677f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f12677d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->q(Ljava/util/List;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/j;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/template/j;-><init>(Lcom/tencent/mobileqq/wink/editor/template/m;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->e(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->R:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->show()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method protected initAfterInflation(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->initAfterInflation(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->S:Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 13
    .line 14
    const v0, 0x7f0a2ec3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->M:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    const v0, 0x7f0a2ec2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->N:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->M:Landroid/support/v7/widget/RecyclerView;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {p1, v0, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->P:Landroid/support/v7/widget/LinearLayoutManager;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->M:Landroid/support/v7/widget/RecyclerView;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->P:Landroid/support/v7/widget/LinearLayoutManager;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->s2()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/bb;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 80
    .line 81
    return-void
.end method

.method protected ja()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->R:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/template/m;->V9(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->V:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/m;->ia()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/event/ReceiveSchemaEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mobileqq/wink/event/ReceiveSchemaEvent;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/event/ReceiveSchemaEvent;->getAttrs()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "template"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->b9()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->X:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->R4(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->X:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v0, "initAfterInflation getactivity() failed"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/event/TemplateSelectEvent;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    check-cast p1, Lcom/tencent/mobileqq/wink/event/TemplateSelectEvent;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/event/TemplateSelectEvent;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/event/TemplateSelectEvent;->getNeedRender()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    instance-of v1, v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    iget-object p1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 135
    .line 136
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->B(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/4 v0, -0x1

    .line 143
    if-eq p1, v0, :cond_5

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->Z(I)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_2
    return-void
.end method
