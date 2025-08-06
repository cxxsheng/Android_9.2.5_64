.class Lcom/tencent/open/agent/OpenSdkIMBlockFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenSdkIMBlockFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/OpenSdkIMBlockFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenSdkIMBlockFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenSdkIMBlockFragment$b;->d:Lcom/tencent/open/agent/OpenSdkIMBlockFragment;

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
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSdkIMBlockFragment$b;->d:Lcom/tencent/open/agent/OpenSdkIMBlockFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/OpenSdkIMBlockFragment;->zg(Lcom/tencent/open/agent/OpenSdkIMBlockFragment;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "0X800B65B"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSdkIMBlockFragment$b;->d:Lcom/tencent/open/agent/OpenSdkIMBlockFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/open/agent/OpenSdkIMBlockFragment;->Ag(Lcom/tencent/open/agent/OpenSdkIMBlockFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
