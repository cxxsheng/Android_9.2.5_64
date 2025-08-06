.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7;->onEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7$1;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7$1;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Z(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7$1;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->N(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7$1;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Q(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
