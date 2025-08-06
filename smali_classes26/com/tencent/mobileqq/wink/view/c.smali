.class public final synthetic Lcom/tencent/mobileqq/wink/view/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

.field public final synthetic b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/c;->a:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/view/c;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/wink/view/c;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/wink/view/c;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/c;->a:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/c;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wink/view/c;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/wink/view/c;->d:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->q(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
