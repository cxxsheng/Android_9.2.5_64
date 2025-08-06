.class public final synthetic Lcom/tencent/mobileqq/wink/view/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/view/af$a;

.field public final synthetic e:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field public final synthetic f:Landroidx/core/util/Supplier;

.field public final synthetic h:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/view/af$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroidx/core/util/Supplier;Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/ae;->d:Lcom/tencent/mobileqq/wink/view/af$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/view/ae;->e:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/view/ae;->f:Landroidx/core/util/Supplier;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/view/ae;->h:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/wink/view/ae;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ae;->d:Lcom/tencent/mobileqq/wink/view/af$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ae;->e:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/ae;->f:Landroidx/core/util/Supplier;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/ae;->h:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/wink/view/ae;->i:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/view/af$a;->b(Lcom/tencent/mobileqq/wink/view/af$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroidx/core/util/Supplier;Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;ILandroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
