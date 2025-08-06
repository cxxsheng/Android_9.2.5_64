.class Lcom/tencent/mobileqq/wink/editor/template/ae$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/ae;->initAfterInflation(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/template/ae;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/ae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$a;->a:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/template/c;->a:Lcom/tencent/mobileqq/wink/editor/template/c;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$a;->a:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/m;->M:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/tencent/mobileqq/wink/editor/template/c;->i(Landroid/view/View;Ljava/lang/String;ZLjava/util/HashMap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/template/c;->a:Lcom/tencent/mobileqq/wink/editor/template/c;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$a;->a:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/m;->M:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/tencent/mobileqq/wink/editor/template/c;->h(Landroid/view/View;Ljava/lang/String;ZLjava/util/HashMap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
