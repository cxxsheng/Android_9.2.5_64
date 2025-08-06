.class Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->onDownloadFinish(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3$1;->d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3$1;->d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->d:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;->a:I

    .line 6
    .line 7
    const/16 v2, 0x28

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v0, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
