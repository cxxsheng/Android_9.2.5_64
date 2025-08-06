.class Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->F(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$5;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$5;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->t(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;)Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->r(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;)Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$5;->d:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$5;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->setup(Lcom/tencent/mobileqq/wink/view/ab;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;->d()Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->r(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;)Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;->d()Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
