.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$q;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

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
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$q;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->I(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->G()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$q;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->F(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
