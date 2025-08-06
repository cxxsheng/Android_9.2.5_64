.class Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;->e:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;->e:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->P(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;->e:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;->e:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;->e:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;->e:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->Q(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;->e:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;

    .line 51
    .line 52
    iget-boolean v1, v0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->d:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->R(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;->e:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->getCount()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ge v0, v1, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;->e:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->S(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;->e:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->J(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;->e:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void
.end method
