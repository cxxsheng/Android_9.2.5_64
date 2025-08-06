.class Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;-><init>(Landroid/view/View;Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->c(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->c(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->e(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;->onItemClicked(Landroid/view/View;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
