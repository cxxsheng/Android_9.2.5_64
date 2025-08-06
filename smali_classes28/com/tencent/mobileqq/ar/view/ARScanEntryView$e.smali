.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s1(Lcom/tencent/mobileqq/ar/arengine/b$a;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$e;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$e;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$e;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->a0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/widget/mapview/QMapView;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$e;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->J()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$e;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->t0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
