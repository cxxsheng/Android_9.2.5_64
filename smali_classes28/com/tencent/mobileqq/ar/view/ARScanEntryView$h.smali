.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/model/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$h;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onARBaseResDownloadComplete ;"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$h;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$h;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 31
    .line 32
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/16 v1, 0x64

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->f0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$h;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0x144

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$h;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$h;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G1()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$h;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onARBaseResUpdateProgress "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ";"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$h;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 22
    .line 23
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$h;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 40
    .line 41
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->f0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$h;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->z0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
