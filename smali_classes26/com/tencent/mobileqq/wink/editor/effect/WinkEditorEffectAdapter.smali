.class public Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;
.super Lcom/tencent/mobileqq/wink/view/ab;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$c;,
        Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$b;,
        Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;
    }
.end annotation


# instance fields
.field public T:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;

.field public U:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$c;

.field private V:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$b;

.field private final W:Landroid/os/Handler;

.field private X:Landroid/content/Context;

.field private Y:Lcom/tencent/mobileqq/wink/view/ab$a;

.field private Z:I

.field private a0:Z

.field private final b0:Landroid/util/SparseIntArray;

.field private c0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/ab;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->W:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->Y:Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 13
    .line 14
    const/4 p2, -0x1

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->Z:I

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->a0:Z

    .line 19
    .line 20
    new-instance p2, Landroid/util/SparseIntArray;

    .line 21
    .line 22
    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->b0:Landroid/util/SparseIntArray;

    .line 26
    .line 27
    const-string/jumbo p2, "none"

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->c0:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->T:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->X:Landroid/content/Context;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic A0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->E(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->E(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0(Lcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "xsj_texiao_name"

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "xsj_texiao_category"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->c0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "xsj_custom_pgid"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "pg_xsj_edit_page"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "xsj_eid"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "em_xsj_texiao_item"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    .line 48
    invoke-static {p2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "dt_clck"

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    .line 56
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private F0(Lcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_texiao_item"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "xsj_texiao_name"

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "xsj_texiao_category"

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->c0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 50
    .line 51
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 57
    .line 58
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 62
    .line 63
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private G0(Lcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "xsj_texiao_name"

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "xsj_texiao_category"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->c0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "xsj_custom_pgid"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "pg_xsj_edit_page"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "xsj_eid"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "em_xsj_texiao_item"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-static {p2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "ev_xsj_abnormal_clck"

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->b0:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->W:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Lcom/tencent/mobileqq/wink/view/ab$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->Y:Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->V:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->Z:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;Lcom/tencent/mobileqq/wink/view/ab$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->Y:Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;Lcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->E0(Lcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;Lcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->G0(Lcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C0(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->b0:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->b0:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->d:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->Z:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->b0:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->e:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->T:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;->b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->Y:Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 48
    .line 49
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50
    .line 51
    const v1, 0x7f0a2b14

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->X:Landroid/content/Context;

    .line 72
    .line 73
    const-string/jumbo v4, "vibrator"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/os/Vibrator;

    .line 81
    .line 82
    const-wide/16 v4, 0x64

    .line 83
    .line 84
    invoke-virtual {v2, v4, v5}, Landroid/os/Vibrator;->vibrate(J)V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 97
    .line 98
    .line 99
    const/16 v3, 0x40

    .line 100
    .line 101
    invoke-static {v3}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 106
    .line 107
    invoke-static {v3}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->b0:Landroid/util/SparseIntArray;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->g:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ne v0, v2, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->T:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;

    .line 131
    .line 132
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;->a(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->Y:Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 136
    .line 137
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 144
    .line 145
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x4

    .line 155
    invoke-static {v2}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-static {v2}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v2}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-static {v2}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 172
    .line 173
    .line 174
    const/16 v2, 0x38

    .line 175
    .line 176
    invoke-static {v2}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 181
    .line 182
    invoke-static {v2}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->Y:Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 192
    .line 193
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->G0(Lcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 194
    .line 195
    .line 196
    const/4 p2, -0x1

    .line 197
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->Z:I

    .line 198
    .line 199
    const/4 p2, 0x1

    .line 200
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->a0:Z

    .line 201
    .line 202
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->b0:Landroid/util/SparseIntArray;

    .line 203
    .line 204
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->h:Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->b0:Landroid/util/SparseIntArray;

    .line 215
    .line 216
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->f:Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 223
    .line 224
    .line 225
    :cond_3
    :goto_1
    return-void
.end method

.method public D0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->b0:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->h:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public H0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public I0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->V:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$b;

    .line 2
    .line 3
    return-void
.end method

.method public J0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->U:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$c;

    .line 2
    .line 3
    return-void
.end method

.method protected l0(Lcom/tencent/mobileqq/wink/view/ab$a;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/view/ab;->l0(Lcom/tencent/mobileqq/wink/view/ab$a;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 5
    .line 6
    iget-object v1, p3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/utils/af;->f(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/c;->x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/view/ab$a;->i:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/view/ab$a;->i:Landroid/widget/ImageView;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/c;->v(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/view/ab$a;->E:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/view/ab$a;->E:Landroid/widget/ImageView;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->F0(Lcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 68
    .line 69
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;ILcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method protected m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/view/ab$a;
    .locals 3

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d197d

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/wink/view/ab$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
