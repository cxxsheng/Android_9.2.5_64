.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37$1;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37$1;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;->a:Lcom/tencent/mobileqq/ar/model/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/c;->z()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37$1;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;->c:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->S(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37$1;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;->b:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;->c:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/olympic/activity/c;->w(Lcom/tencent/common/app/AppInterface;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
