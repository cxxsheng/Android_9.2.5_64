.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25$a;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;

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
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25$a;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;->e:Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->g(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25$a;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25$a;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25$a;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
