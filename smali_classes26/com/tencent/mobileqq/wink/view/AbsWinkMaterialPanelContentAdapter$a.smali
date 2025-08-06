.class Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->E(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/c;->t1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->b:I

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->c:I

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->u(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->c:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->v(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->FAILED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->b:I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->c:I

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 42
    .line 43
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->u(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
