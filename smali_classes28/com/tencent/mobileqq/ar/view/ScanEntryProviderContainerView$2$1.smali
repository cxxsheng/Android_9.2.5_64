.class Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/view/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Integer;

.field final synthetic b:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;->b:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;->b:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->D(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;->b:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->D(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1$1;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
