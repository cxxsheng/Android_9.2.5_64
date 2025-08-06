.class Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$a;->d:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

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
    .locals 4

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
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "on MainAccount click"

    .line 13
    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const-string/jumbo v2, "OpenVirtualAccountCardContainer"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$a;->d:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->d(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$a;->d:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->C:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$a;->d:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->c(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$c;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
