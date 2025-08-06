.class Lcom/tencent/open/agent/OpenCardNewContainer$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenCardNewContainer$e;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Loq3/e;

.field final synthetic e:Lcom/tencent/open/agent/OpenCardNewContainer$e;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenCardNewContainer$e;Loq3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer$e$a;->e:Lcom/tencent/open/agent/OpenCardNewContainer$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/OpenCardNewContainer$e$a;->d:Loq3/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$e$a;->d:Loq3/e;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput-boolean v1, v0, Loq3/e;->g:Z

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer$e$a;->e:Lcom/tencent/open/agent/OpenCardNewContainer$e;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/open/agent/OpenCardNewContainer$e;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/open/agent/OpenCardNewContainer;->l(Lcom/tencent/open/agent/OpenCardNewContainer;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer$e$a;->e:Lcom/tencent/open/agent/OpenCardNewContainer$e;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/open/agent/OpenCardNewContainer$e;->e:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer$e$a;->d:Loq3/e;

    .line 47
    .line 48
    iget-object v2, v1, Loq3/e;->b:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    iget-boolean v1, v1, Loq3/e;->g:Z

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const-string/jumbo v3, "0X800B936"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/open/agent/util/g;->Q(Lmqq/app/AppRuntime;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
