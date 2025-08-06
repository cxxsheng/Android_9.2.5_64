.class public abstract Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field protected E:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

.field private F:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;

.field private G:Lcom/tencent/mobileqq/widget/QQToast$IToastValidListener;

.field private final H:I

.field private final I:I

.field private final J:I

.field private final K:I

.field private final d:I

.field private e:Landroid/support/v7/widget/RecyclerView;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->h:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->m:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->C:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->D:Z

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 15
    .line 16
    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->d:I

    .line 17
    .line 18
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->f:Ljava/util/List;

    .line 24
    .line 25
    const/high16 p2, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->H:I

    .line 32
    .line 33
    const/high16 p2, 0x40c00000    # 6.0f

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->I:I

    .line 40
    .line 41
    const/high16 p2, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->J:I

    .line 48
    .line 49
    const/high16 p2, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->K:I

    .line 56
    .line 57
    return-void
.end method

.method private synthetic A(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->C:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->x(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic B(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;ILcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p4, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    aput-object p5, v0, v1

    .line 13
    .line 14
    const-string/jumbo p5, "callback: %s-%s"

    .line 15
    .line 16
    .line 17
    invoke-static {p5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    const-string/jumbo v0, "onPostDownloadMaterial"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1, p5}, Lcom/tencent/mobileqq/qqvideoedit/flow/b;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    new-instance v6, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$2;

    .line 32
    .line 33
    move-object v0, v6

    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p2

    .line 36
    move v3, p3

    .line 37
    move-object v4, p1

    .line 38
    move-object v5, p4

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$2;-><init>(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5, v6}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic C(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/widget/QQToast$IToastValidListener;

    .line 2
    .line 3
    const v1, 0x7f120248

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/widget/QQToast$IToastValidListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->showByQueue(Lcom/tencent/mobileqq/widget/QQToast$IToastValidListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "onPostDownloadMaterial"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3, v1}, Lcom/tencent/mobileqq/qqvideoedit/flow/b;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/view/e;

    .line 13
    .line 14
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/view/e;-><init>(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;->Z(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private I(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method private K(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/view/a;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/view/a;-><init>(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->y(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->z(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;ILcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->B(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;ILcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->A(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->C(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;)Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->K(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "onPreExecute"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "start"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/qqvideoedit/flow/b;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljr2/c;->b()Ljr2/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljr2/c;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/view/c;

    .line 29
    .line 30
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/view/c;-><init>(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;->Y(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private x(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->D:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->h:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->m:Z

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->i:I

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->w(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic y(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p3, v1, v2

    .line 6
    .line 7
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const-string/jumbo v2, "callback: %s-%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "onDownloadMaterial"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1, v1}, Lcom/tencent/mobileqq/qqvideoedit/flow/b;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$a;->a:[I

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    aget p3, v1, p3

    .line 34
    .line 35
    if-eq p3, v3, :cond_2

    .line 36
    .line 37
    if-eq p3, v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq p3, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p3, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$1;

    .line 51
    .line 52
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$1;-><init>(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->K(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;->FAILED:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;

    .line 63
    .line 64
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->H(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "-90000000"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->I(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/16 p3, 0x64

    .line 75
    .line 76
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 77
    .line 78
    .line 79
    sget-object p3, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;

    .line 80
    .line 81
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->H(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "0"

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->I(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method private synthetic z(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p3, v1, v2

    .line 6
    .line 7
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object p4, v1, v3

    .line 13
    .line 14
    const-string/jumbo p4, "callback: %s-%s"

    .line 15
    .line 16
    .line 17
    invoke-static {p4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    const-string/jumbo v1, "onPreExecute"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, p4}, Lcom/tencent/mobileqq/qqvideoedit/flow/b;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p4, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;

    .line 28
    .line 29
    if-ne p3, p4, :cond_4

    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;

    .line 32
    .line 33
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;->X(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const-string/jumbo v1, "isApplyMaterialLocal"

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v1, p1, v4}, Lcom/tencent/mobileqq/qqvideoedit/flow/b;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "start"

    .line 48
    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;

    .line 53
    .line 54
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;->j(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const-string/jumbo v4, "isMaterialReady"

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v4, p1, v5}, Lcom/tencent/mobileqq/qqvideoedit/flow/b;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->d(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const/16 v4, 0x64

    .line 75
    .line 76
    if-ne p3, v4, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->d(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-gez p3, :cond_1

    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;

    .line 86
    .line 87
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;->R(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "onDownloadMaterial"

    .line 91
    .line 92
    .line 93
    invoke-static {p3, p1, v1}, Lcom/tencent/mobileqq/qqvideoedit/flow/b;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p3, Lcom/tencent/mobileqq/qqvideoedit/view/d;

    .line 97
    .line 98
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/view/d;-><init>(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/qqvideoedit/flow/b;->d(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    new-array p3, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    iget-object p4, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;

    .line 108
    .line 109
    invoke-interface {p4, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;->j(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    aput-object p2, p3, v2

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->d(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    aput-object p2, p3, v3

    .line 128
    .line 129
    const-string/jumbo p2, "run into wrong branch: isMaterialReady=%s, downloadProgress=%s"

    .line 130
    .line 131
    .line 132
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string/jumbo p3, "executeApplyMaterialTask"

    .line 137
    .line 138
    .line 139
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/flow/b;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    :goto_0
    invoke-direct {p0, p4, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->H(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    const-string/jumbo p3, "onApplyMaterialOnline"

    .line 148
    .line 149
    .line 150
    invoke-static {p3, p1, v1}, Lcom/tencent/mobileqq/qqvideoedit/flow/b;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;

    .line 154
    .line 155
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;->M(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final D(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v3, "ID_PLACEHOLDER"

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, v1, :cond_f

    .line 31
    .line 32
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    iget-object v3, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v3, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->h:I

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-ne v3, p2, :cond_3

    .line 60
    .line 61
    move v3, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v3, v2

    .line 64
    :goto_0
    iget-object v5, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->e:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->e:Landroid/widget/ImageView;

    .line 78
    .line 79
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v5, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v6, "http"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->e:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->e:Landroid/widget/ImageView;

    .line 102
    .line 103
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 106
    .line 107
    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 109
    .line 110
    sget-object v6, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 111
    .line 112
    if-ne v5, v6, :cond_5

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->j(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const-string/jumbo v5, "none"

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object v6, p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->e:Landroid/widget/ImageView;

    .line 123
    .line 124
    iget-object v7, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->e(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-static {v6, v7, v8, v5, v9}, Lcom/tencent/mobileqq/qqvideoedit/utils/p;->a(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->e:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->e:Landroid/widget/ImageView;

    .line 141
    .line 142
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->e:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->n(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const/4 v6, -0x1

    .line 161
    if-eq v5, v6, :cond_7

    .line 162
    .line 163
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->d:Landroidx/cardview/widget/CardView;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->n(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v5, v7}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 170
    .line 171
    .line 172
    :cond_7
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->C:Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->k(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->C:Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object v7, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    const v8, 0x7f060541

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    const v8, 0x7f060542

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    .line 210
    .line 211
    :cond_9
    if-eqz v3, :cond_a

    .line 212
    .line 213
    iget-object v1, p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->f:Landroid/widget/ImageView;

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v2, v6}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->d(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;ZI)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->c(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_a
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->f:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_e

    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->d(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eq v1, v6, :cond_c

    .line 241
    .line 242
    const/16 v3, 0x64

    .line 243
    .line 244
    if-ne v1, v3, :cond_b

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_b
    invoke-static {p1, v4, v1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->d(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;ZI)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    :goto_4
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->d(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;ZI)V

    .line 252
    .line 253
    .line 254
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;

    .line 255
    .line 256
    if-eqz v3, :cond_e

    .line 257
    .line 258
    invoke-interface {v3, p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;->j(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-ne v1, v6, :cond_d

    .line 263
    .line 264
    if-nez v3, :cond_d

    .line 265
    .line 266
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->c(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    move v2, v4

    .line 273
    :cond_d
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->c(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;Z)V

    .line 274
    .line 275
    .line 276
    :cond_e
    :goto_5
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 277
    .line 278
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/view/b;

    .line 279
    .line 280
    invoke-direct {v2, p0, p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/view/b;-><init>(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->E(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 287
    .line 288
    .line 289
    :cond_f
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method protected E(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected abstract F(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;
.end method

.method public final G(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->F(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->H:I

    .line 21
    .line 22
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    if-ne p2, v1, :cond_1

    .line 27
    .line 28
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->H:I

    .line 29
    .line 30
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->I:I

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->J:I

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->K:I

    .line 37
    .line 38
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;->b(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;III)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public J(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask;

    .line 2
    .line 3
    return-void
.end method

.method public final L(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->f:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public M(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->N(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public N(IZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " setSelectedIndex:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "MaterialPanelContentAdapter"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-ltz p1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->e:Landroid/support/v7/widget/RecyclerView;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v0, v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->e:Landroid/support/v7/widget/RecyclerView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->e:Landroid/support/v7/widget/RecyclerView;

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->h:I

    .line 75
    .line 76
    invoke-static {v0, v2, p1, p2, v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/c;->g(Landroid/support/v7/widget/RecyclerView;IIZZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->e:Landroid/support/v7/widget/RecyclerView;

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->h:I

    .line 83
    .line 84
    invoke-static {v0, v2, p1, p2, v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/c;->h(Landroid/support/v7/widget/RecyclerView;IIZZ)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->h:I

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public O(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->h:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->f:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->e:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->D(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->G(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
