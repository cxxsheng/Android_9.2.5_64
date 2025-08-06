.class Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$CustomDialogItemOnClickListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CustomDialogItemOnClickListener"
.end annotation


# instance fields
.field i:I

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$CustomDialogItemOnClickListener;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$CustomDialogItemOnClickListener;->i:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$CustomDialogItemOnClickListener;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->onArrayItemClick:Landroid/content/DialogInterface$OnClickListener;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$CustomDialogItemOnClickListener;->i:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->customWhichToCallBack(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-interface {v1, v0, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$CustomDialogItemOnClickListener;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
