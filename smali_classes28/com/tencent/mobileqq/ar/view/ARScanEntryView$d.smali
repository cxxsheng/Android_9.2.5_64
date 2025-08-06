.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1(Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$d;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$d;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$d;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->J()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$d;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->t0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
