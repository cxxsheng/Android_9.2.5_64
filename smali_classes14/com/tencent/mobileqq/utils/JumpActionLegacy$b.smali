.class Lcom/tencent/mobileqq/utils/JumpActionLegacy$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/JumpActionLegacy;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/JumpActionLegacy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$b;->d:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$b;->d:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->M(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$b;->d:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->M(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$b;->d:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->M(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)Landroid/app/Dialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$b;->d:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
