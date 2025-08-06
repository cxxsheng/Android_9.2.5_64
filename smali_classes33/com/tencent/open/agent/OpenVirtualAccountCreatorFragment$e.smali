.class Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Rg(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$e;->d:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$e;->d:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->showActionSheet()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$e;->d:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Ag(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;->d()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "0X800C34B"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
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
