.class public Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b;
.super Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b$b;,
        Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b$a;
    }
.end annotation


# instance fields
.field private Y:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b$a;Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b;->Y:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b$a;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic v0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b;->w0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic w0(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "em_xsj_template_library"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dt_imp"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    return p1

    .line 15
    :cond_1
    return v1
.end method

.method protected m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/view/ab$a;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b$b;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d19c9

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b;->Y:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b$a;

    .line 23
    .line 24
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b$b;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b$a;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method protected w(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">(TT;I",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b$b;

    .line 6
    .line 7
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Lzb3/n;

    .line 14
    .line 15
    invoke-direct {p3, p1}, Lzb3/n;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/view/ab;->w(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
