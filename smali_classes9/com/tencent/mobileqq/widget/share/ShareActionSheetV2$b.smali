.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
