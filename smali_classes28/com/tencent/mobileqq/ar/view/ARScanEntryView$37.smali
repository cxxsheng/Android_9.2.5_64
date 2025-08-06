.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/olympic/activity/a$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/model/c;

.field final synthetic b:Lcom/tencent/mobileqq/olympic/activity/c;

.field final synthetic c:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/model/c;Lcom/tencent/mobileqq/olympic/activity/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;->c:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;->a:Lcom/tencent/mobileqq/ar/model/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;->b:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;->c:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->i0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;->c:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 8
    .line 9
    const-string/jumbo v1, "ClickTips"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->q1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;->c:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->g0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;->c:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37$1;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x3e8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
