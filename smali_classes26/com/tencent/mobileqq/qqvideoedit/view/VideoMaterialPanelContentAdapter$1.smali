.class Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->y(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
