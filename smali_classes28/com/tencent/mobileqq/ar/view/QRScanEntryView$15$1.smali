.class Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15$1;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15$1;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/ar/model/b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/ar/model/b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/model/b;->l0(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15$1;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/ar/model/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/b;->k0()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15$1;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/ar/model/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/b;->j0()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15$1;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/ar/model/b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/b;->i0()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
