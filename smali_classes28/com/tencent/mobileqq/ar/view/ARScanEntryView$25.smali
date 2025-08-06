.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->b(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;Lcom/tencent/mobileqq/ar/ARRenderModel/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

.field final synthetic e:Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;->e:Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25$a;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const-string/jumbo v1, "onMultiARAnimationInteraction \u8bf7\u70b9\u51fb\u5c4f\u5e55\u8fdb\u5165\u4e0b\u4e00\u52a8\u753b\u7247\u6bb5\uff01"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
