.class Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/e$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$c;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/flashshow/ui/e$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$c;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$c;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$c;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->w(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;Ljava/util/List;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$c;->a(Lcom/tencent/aelight/camera/ae/flashshow/ui/e$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
