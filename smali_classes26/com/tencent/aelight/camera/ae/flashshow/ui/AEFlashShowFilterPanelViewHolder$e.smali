.class Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic b:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;

.field final synthetic c:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$e;->c:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$e;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$e;->b:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$e;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/f;->y(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$e;->b:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$e;->b:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->FAILED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$e;->b:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->ONGOING:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
