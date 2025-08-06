.class Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/mapview/QMapView;Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$1;->this$0:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$1;->this$0:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->X:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->N:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
