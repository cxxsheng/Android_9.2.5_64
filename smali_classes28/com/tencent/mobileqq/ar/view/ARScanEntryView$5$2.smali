.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;->a(ZIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5$2;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5$2;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->N(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5$2;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->N(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->f()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5$2;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Q(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
