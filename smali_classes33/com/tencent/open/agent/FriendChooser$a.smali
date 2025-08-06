.class Lcom/tencent/open/agent/FriendChooser$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/FriendChooser;->V2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/FriendChooser;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/FriendChooser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/FriendChooser$a;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser$a;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/open/agent/FriendChooser;->x0:Lcom/tencent/open/agent/FriendChooser$e;

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lcom/tencent/open/agent/FriendChooser$e;->getItem(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/open/agent/datamodel/Friend;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser$a;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lnq3/b;->n(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser$a;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lnq3/b;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser$a;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser$a;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/open/agent/FriendChooser;->setupDoneBtn()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser$a;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/open/agent/OpenFrame;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenFrame;->o()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser$a;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/FriendChooser;->adjustGridView(Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v3, p1

    .line 81
    move-object v4, p2

    .line 82
    move v5, p3

    .line 83
    move-wide v6, p4

    .line 84
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
