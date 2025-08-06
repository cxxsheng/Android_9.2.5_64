.class Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/view/QRScanEntryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qrscan/QBarResult;ILcom/tencent/mobileqq/qrscan/h;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onMultiSelectQr result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "AREngine_QRScanEntryView"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/mobileqq/qrscan/QBarResult;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p1, Lcom/tencent/mobileqq/qrscan/QBarResult;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, v2, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Landroid/app/Activity;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v6, p3

    .line 54
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->W(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/h;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onMultiCancel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AREngine_QRScanEntryView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    instance-of v1, v1, Lcom/tencent/mobileqq/ar/model/b;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15$1;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x1f4

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->T(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->Q(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/view/ViewGroup;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->P(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Lcom/tencent/mobileqq/ar/view/ViewfinderView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->setShowScanline(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qrscan/QMiniResult;ILcom/tencent/mobileqq/qrscan/h;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onMultiSelectMini result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "AREngine_QRScanEntryView"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/qrscan/QMiniResult;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/qrscan/QMiniResult;->h:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p2, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 48
    .line 49
    check-cast v1, Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {p2, v0, p1, v1, p3}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->V(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/h;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
