.class Lcom/tencent/av/ui/ai$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/ai;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/ai;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ai$a;->d:Lcom/tencent/av/ui/ai;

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
    iget-object v0, p0, Lcom/tencent/av/ui/ai$a;->d:Lcom/tencent/av/ui/ai;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/ai$a;->d:Lcom/tencent/av/ui/ai;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/av/ui/ai;->U(Lcom/tencent/av/ui/ai;)Lcom/tencent/av/ui/ai$d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/ui/ai$a;->d:Lcom/tencent/av/ui/ai;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/av/ui/ai;->U(Lcom/tencent/av/ui/ai;)Lcom/tencent/av/ui/ai$d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/av/ui/ai$d;->onClick()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/ai$a;->d:Lcom/tencent/av/ui/ai;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/ui/dialog/DialogFromBottom;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
