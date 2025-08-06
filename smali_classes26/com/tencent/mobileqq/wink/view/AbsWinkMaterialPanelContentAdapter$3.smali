.class Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->F(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->c:I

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3$1;-><init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/c;->t1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->c:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->a:I

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 31
    .line 32
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->u(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->a:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->v(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->FAILED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->c:I

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->a:I

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 54
    .line 55
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->u(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
