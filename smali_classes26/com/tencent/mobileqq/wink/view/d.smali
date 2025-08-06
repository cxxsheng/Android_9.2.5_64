.class public final synthetic Lcom/tencent/mobileqq/wink/view/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

.field public final synthetic b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field public final synthetic c:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/d;->a:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/view/d;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/view/d;->c:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/wink/view/d;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/wink/view/d;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/d;->a:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/d;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/d;->c:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/wink/view/d;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/wink/view/d;->e:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->n(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
