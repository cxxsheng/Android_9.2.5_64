.class public Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/d;
.source "P"


# static fields
.field private static final H:Ljava/lang/String; = "e"


# instance fields
.field private D:Landroid/widget/LinearLayout;

.field private E:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

.field private F:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

.field private G:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j9(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->o9(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k9(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->q9(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l9(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->p9(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;Landroid/widget/ImageView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->r9(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n9(Landroid/view/View;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->SWITCH_VOLUME:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->H1(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private o9(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->D:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x41c00000    # 24.0f

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const v6, 0x7f0d1729

    .line 42
    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->D:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v5, v6, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const v6, 0x7f0a380e

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->getMenuType()Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->getIcon()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->getMenuType()Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-direct {p0, v5, v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->n9(Landroid/view/View;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/b;

    .line 81
    .line 82
    invoke-direct {v7, p0, v4, v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/b;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;Landroid/widget/ImageView;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v2, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->D:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    .line 95
    const/4 v7, -0x2

    .line 96
    const/4 v8, -0x1

    .line 97
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    return-void
.end method

.method private synthetic p9(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->getMenuType()Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->u9(Landroid/view/View;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;Landroid/widget/ImageView;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic q9(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->TO_VIDEO:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->l2(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic r9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private s9(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lzr2/a;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "em_video_edit_size"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "dt_clck"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private t9(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lzr2/a;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "em_video_edit_word"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "dt_clck"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private u9(Landroid/view/View;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->TO_VIDEO:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->b()Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v3, v2, v2}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->a(Ljava/lang/String;ZI)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->R()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->b()Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->d(Ljava/lang/String;ZI)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 p2, 0xe6

    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const p3, 0x7f127957

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const p3, 0x7f127956

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance p3, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/c;

    .line 85
    .line 86
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/c;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const p3, 0x7f127955

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance p3, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/d;

    .line 105
    .line 106
    invoke-direct {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/d;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    :catchall_0
    return-void

    .line 117
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->BACKGROUND:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 118
    .line 119
    if-ne p2, v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    instance-of v0, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->i()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const p3, 0x7f127939

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const/4 p3, -0x1

    .line 157
    invoke-static {p1, p3, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->ENHANCE:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 166
    .line 167
    if-ne p2, v0, :cond_2

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->Z()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->v9(Z)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->i2(Z)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->SWITCH_VOLUME:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 187
    .line 188
    if-ne p2, v0, :cond_6

    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->w9()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_3

    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    xor-int/2addr p2, v1

    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 210
    .line 211
    invoke-virtual {v0, p2, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->H1(ZZ)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/utils/o;->a:Lcom/tencent/mobileqq/qqvideoedit/utils/o;

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz p2, :cond_4

    .line 225
    .line 226
    const v3, 0x7f12793b

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_4
    const v3, 0x7f12793a

    .line 231
    .line 232
    .line 233
    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/utils/o;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    if-eqz p2, :cond_5

    .line 241
    .line 242
    const p2, 0x7f083bbd

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_5
    const p2, 0x7f083bc5

    .line 247
    .line 248
    .line 249
    :goto_1
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->o(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_6
    sget-object p3, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->TEXT:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 257
    .line 258
    if-ne p2, p3, :cond_7

    .line 259
    .line 260
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->t9(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_7
    sget-object p3, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->CROP:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 265
    .line 266
    if-ne p2, p3, :cond_8

    .line 267
    .line 268
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->s9(Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 272
    .line 273
    const/4 p3, 0x0

    .line 274
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->l2(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method private w9()Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->G:J

    .line 6
    .line 7
    sub-long v4, v0, v2

    .line 8
    .line 9
    const-wide/16 v6, 0x1f4

    .line 10
    .line 11
    cmp-long v4, v4, v6

    .line 12
    .line 13
    if-gez v4, :cond_1

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->H:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "volumeBtnClickOverFrequency, please try again later!"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->G:J

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return v0
.end method


# virtual methods
.method public S8()I
    .locals 1

    .line 1
    const v0, 0x7f0a0965

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->getRootView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->D:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 35
    .line 36
    .line 37
    const-class p1, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->i:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->C1()Landroidx/lifecycle/LiveData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/a;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/a;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public v9(Z)V
    .locals 0

    .line 1
    return-void
.end method
