.class Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;->onAnimationEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1$1;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;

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
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fromSource"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1$1;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;->b:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;->a:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->j0(ILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
