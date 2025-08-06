.class Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->k(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$13;->this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$13;->d:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$13;->this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->C:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$13;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->J(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
