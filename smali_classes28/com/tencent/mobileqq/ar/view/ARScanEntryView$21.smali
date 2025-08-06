.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n(ILcom/tencent/mobileqq/ar/f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/f;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$21;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$21;->d:Lcom/tencent/mobileqq/ar/f;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$21;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$21;->d:Lcom/tencent/mobileqq/ar/f;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
