.class Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$1;->this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$1;->this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->y(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$1;->this$0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->z(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget v3, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 18
    .line 19
    sget v4, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->C(IIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
