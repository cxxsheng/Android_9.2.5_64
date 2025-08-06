.class public Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final K:I

.field private static final L:I

.field private static final M:I


# instance fields
.field private final C:Lcom/tencent/mobileqq/wink/utils/aw;

.field private final D:Lcom/tencent/mobileqq/wink/utils/av;

.field private final E:Landroid/content/Context;

.field private F:I

.field private G:Ljava/lang/String;

.field private H:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private I:Z

.field private final J:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;",
            ">;>;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->K:I

    .line 8
    .line 9
    const/high16 v0, 0x40a00000    # 5.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->L:I

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->M:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/wink/utils/aw;->e()Lcom/tencent/mobileqq/wink/utils/aw;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->C:Lcom/tencent/mobileqq/wink/utils/aw;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/av;->a:Lcom/tencent/mobileqq/wink/utils/av;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->D:Lcom/tencent/mobileqq/wink/utils/av;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->J:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->E:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->m:Ljava/util/List;

    .line 24
    .line 25
    iput p3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->F:I

    .line 26
    .line 27
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->G:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->H:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {p5}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->H:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 38
    .line 39
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "QZONE"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->u(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->I:Z

    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->E:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Lcom/tencent/mobileqq/wink/utils/aw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->C:Lcom/tencent/mobileqq/wink/utils/aw;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->H:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->J:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->F:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->y0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t0()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->K:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic u0()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->L:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic v0()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->M:I

    .line 2
    .line 3
    return v0
.end method

.method private x0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string/jumbo v0, "xsj_camera_clck_ref_pgid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 39
    .line 40
    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    iget-object p2, p4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private y0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "xsj_template_list_item_name"

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Lcom/tencent/mobileqq/wink/editor/c;->a0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "xsj_template_id"

    .line 21
    .line 22
    .line 23
    iget-object p4, p4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "dt_clck"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public A0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1e4f

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public B0(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->H:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->onRequestPermissionResult(I[Ljava/lang/String;[I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public C0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->m:Ljava/util/List;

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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->z0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->A0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->C0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->J:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->releasePlayer(Z)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "[clearVideoView] clear count="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "TemplatePreviewAdapter"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public z0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->N(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->t(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "em_xsj_share_button"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v2, v0, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->x0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string/jumbo v2, "xsj_paitongkuan_type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 40
    .line 41
    const-string/jumbo v2, "xsj_paitongkuan_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->w(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "em_xsj_collect_button"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1, v2, v0, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->x0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "xsj_template_list_item_name"

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/c;->a0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v2, "xsj_template_id"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/mobileqq/wink/report/f;->a:Lcom/tencent/mobileqq/wink/report/f;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->E:Landroid/content/Context;

    .line 82
    .line 83
    check-cast v2, Landroid/app/Activity;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/report/f;->a(Landroid/app/Activity;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-lez v2, :cond_0

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->D(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo v1, "em_xsj_template_begin_button"

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1, v1, v0, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->x0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
