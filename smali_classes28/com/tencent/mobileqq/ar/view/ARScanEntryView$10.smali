.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$10;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$10;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$10;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->O(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$10;->d:Z

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$10;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$10;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->S(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$10;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->U(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v3

    .line 43
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$10;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
