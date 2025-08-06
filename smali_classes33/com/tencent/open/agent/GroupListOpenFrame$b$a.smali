.class Lcom/tencent/open/agent/GroupListOpenFrame$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/GroupListOpenFrame$b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/open/agent/GroupListOpenFrame$b;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/GroupListOpenFrame$b;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/GroupListOpenFrame$b$a;->f:Lcom/tencent/open/agent/GroupListOpenFrame$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/agent/GroupListOpenFrame$b$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/GroupListOpenFrame$b$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "group_index"

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/open/agent/GroupListOpenFrame$b$a;->d:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "group_name"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/open/agent/GroupListOpenFrame$b$a;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/open/agent/GroupListOpenFrame$b$a;->f:Lcom/tencent/open/agent/GroupListOpenFrame$b;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/open/agent/GroupListOpenFrame$b;->d:Lcom/tencent/open/agent/GroupListOpenFrame;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/open/agent/OpenFrame;->m:Lcom/tencent/common/app/InnerFrameManager;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2, v0}, Lcom/tencent/common/app/InnerFrameManager;->j(ILandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
