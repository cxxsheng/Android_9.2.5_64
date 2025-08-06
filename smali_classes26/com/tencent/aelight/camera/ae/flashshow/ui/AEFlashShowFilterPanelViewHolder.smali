.class public Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;
.super Lcom/tencent/aelight/camera/ae/camera/ui/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;
.implements Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;


# instance fields
.field private C:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/view/ViewGroup;

.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/os/Handler;

.field private H:Liq/b;

.field private I:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

.field private h:Z

.field private i:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

.field private m:Lcom/tencent/mobileqq/wink/editor/filter/e;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/a;-><init>(Landroid/view/ViewStub;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->h:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->G:Landroid/os/Handler;

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 21
    .line 22
    const-string/jumbo v1, "101760"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->h:Z

    .line 30
    .line 31
    return-void
.end method

.method private synthetic B(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->i:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->setClearButtonEnable(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->E:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->m:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/filter/e;->Z(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 27
    .line 28
    new-instance v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 29
    .line 30
    invoke-direct {v2}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->M1(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic C(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->y(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->FAILED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private E(II)V
    .locals 6

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-gt p2, v0, :cond_2

    .line 4
    .line 5
    if-ltz p2, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->C:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setAbsoluteMinMaxValue(DD)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->C:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 17
    .line 18
    int-to-float v2, p1

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setDefaultValue(F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->C:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ge p1, v0, :cond_0

    .line 27
    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    move p1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v3

    .line 33
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setSectionEnable(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->C:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 37
    .line 38
    int-to-double v0, p2

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setProgress(D)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->H:Liq/b;

    .line 43
    .line 44
    const v0, 0x10001

    .line 45
    .line 46
    .line 47
    new-array v1, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Liq/b;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v2, v0, p2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->R2(ILjava/lang/Object;IZ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->C:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->D:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->u(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;ILandroid/widget/TextView;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private F(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->G:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$5;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic o(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->B(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->C(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;)Lcom/tencent/aelight/camera/ae/flashshow/ui/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;)Lcom/tencent/mobileqq/wink/editor/filter/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->m:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->E:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;)Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->i:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;Liq/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->H:Liq/b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->E(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->F(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
    .locals 7
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "lutId = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "downloadLutResource"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1, v1}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v3, 0x64

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/wink/editor/filter/f;->y(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 40
    .line 41
    invoke-interface {p2, p1, v3}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->y(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "lutPath = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v2, p1, v5}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    new-instance v2, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/wink/editor/filter/f;->y(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 91
    .line 92
    invoke-interface {p2, p1, v3}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->h:Z

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->q()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$d;

    .line 105
    .line 106
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$d;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->n(Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$e;

    .line 118
    .line 119
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$e;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->i(Ljava/lang/String;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method private y(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->k(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->h:Z

    .line 12
    .line 13
    const-string/jumbo v1, ".png"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->q()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->l(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->l(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/f;->B(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-object v0
.end method

.method private z(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a6104

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->E:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7f0a6fb9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->D:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a652a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->C:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->H:Liq/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const v2, 0x10001

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Liq/b;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->F1()Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$a;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->G1()Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$b;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$c;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$c;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 73
    .line 74
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->J1(Ljava/lang/Boolean;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public D(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;Liq/b;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$1;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;Liq/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->n(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public J1(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
    .locals 0
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/filter/f;->q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 8
    .line 9
    const/16 p2, 0x64

    .line 10
    .line 11
    invoke-interface {p4, p1, p2}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/filter/f;->p(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p3, p4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/ui/ba;

    .line 30
    .line 31
    invoke-direct {p2, p0, p3, p4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ba;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public M(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->m:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/filter/e;->Z(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public X(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z
    .locals 0
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/flow/c;->a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Zc(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->L1(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->C:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->D:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->u(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;ILandroid/widget/TextView;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->H:Liq/b;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v1, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const v2, 0x10001

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v1}, Liq/b;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->R2(ILjava/lang/Object;IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public ac(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->G1()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->E1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/report/b;->W(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public c(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 8
    .line 9
    invoke-virtual {v2, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->E1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v2, v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/report/b;->W(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->i:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->setClearButtonEnable(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->M1(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->F:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public id(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z
    .locals 0
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->h:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->q()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->p(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->N0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/flow/c;->b(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    new-instance p2, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_1
    return p1
.end method

.method protected m(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a1b6f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->F:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a372c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->i:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/az;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/az;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->setOnClearButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->k()Landroid/view/ViewStub;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/filter/e;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->m:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->T(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->m:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->R(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->z(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->F:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public u3(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
    .locals 0
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/flow/c;->f(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
